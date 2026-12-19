module Ledger {

  // A ledger maps account ids to their balances.
  datatype Ledger = Ledger(balances: map<int, int>)

  // An account is open iff its id is present in the balances map.
  predicate IsOpen(l: Ledger, id: int)
  {
    id in l.balances
  }

  // The balance of an open account.
  function BalanceOf(l: Ledger, id: int): int
    requires IsOpen(l, id)
  {
    l.balances[id]
  }

  // The non-negative-balance invariant: every open account has a balance >= 0.
  predicate NonNegativeInvariant(l: Ledger)
  {
    forall id :: id in l.balances ==> l.balances[id] >= 0
  }

  // Sum of all balances in a finite set of ids.
  function SumOver(l: Ledger, ids: set<int>): int
    requires forall id :: id in ids ==> id in l.balances
  {
    if ids == {} then 0
    else
      var x :| x in ids;
      l.balances[x] + SumOver(l, ids - {x})
  }

  // Total balance of the ledger.
  function TotalBalance(l: Ledger): int
  {
    SumOver(l, l.balances.Keys)
  }

  // Lemma: adding a new key (not previously present) with value v to the map
  // increases the total by v, when summed over any id set.
  lemma SumOverInsert(l: Ledger, l': Ledger, ids: set<int>, newId: int, v: int)
    requires newId !in l.balances
    requires l'.balances == l.balances[newId := v]
    requires forall id :: id in ids ==> id in l.balances
    ensures forall id :: id in ids ==> id in l'.balances
    ensures SumOver(l', ids) == SumOver(l, ids)
    decreases ids
  {
    if ids == {} {
    } else {
      var x :| x in ids;
      // The witness chosen inside SumOver may differ; prove for arbitrary via extensionality.
      SumOverPick(l, ids, x);
      SumOverPick(l', ids, x);
      SumOverInsert(l, l', ids - {x}, newId, v);
    }
  }

  // Helper lemma: SumOver equals value at a chosen element plus sum of the rest,
  // for any element x in ids (independent of the internal :| choice).
  lemma SumOverPick(l: Ledger, ids: set<int>, x: int)
    requires x in ids
    requires forall id :: id in ids ==> id in l.balances
    ensures SumOver(l, ids) == l.balances[x] + SumOver(l, ids - {x})
    decreases ids
  {
    var y :| y in ids && SumOver(l, ids) == l.balances[y] + SumOver(l, ids - {y});
    if y == x {
    } else {
      // Both x and y are in ids, y != x.
      SumOverPick(l, ids - {y}, x);
      SumOverPick(l, ids - {x}, y);
      assert ids - {y} - {x} == ids - {x} - {y};
    }
  }

  // Opening a new account.
  method OpenAccount(l: Ledger, id: int) returns (l': Ledger)
    // Preconditions:
    requires NonNegativeInvariant(l)
    requires !IsOpen(l, id)
    // Postconditions:
    ensures IsOpen(l', id)
    ensures BalanceOf(l', id) == 0
    // Every previously open account remains open with the same balance.
    ensures forall a :: IsOpen(l, a) ==>
              IsOpen(l', a) && BalanceOf(l', a) == BalanceOf(l, a)
    // No accounts other than id are newly opened.
    ensures forall a :: IsOpen(l', a) ==> (a == id || IsOpen(l, a))
    // No money created: total unchanged.
    ensures TotalBalance(l') == TotalBalance(l)
    // Invariant preserved.
    ensures NonNegativeInvariant(l')
  {
    l' := Ledger(l.balances[id := 0]);
    SumOverInsert(l, l', l.balances.Keys, id, 0);
    assert l'.balances.Keys == l.balances.Keys + {id};
    SumOverPick(l', l'.balances.Keys, id);
    assert l'.balances.Keys - {id} == l.balances.Keys;
  }
}
