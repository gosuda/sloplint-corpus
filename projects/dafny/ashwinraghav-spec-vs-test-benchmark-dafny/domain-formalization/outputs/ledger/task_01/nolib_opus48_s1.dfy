module Ledger {

  // A ledger maps account ids (nat) to their balances (int).
  datatype Ledger = Ledger(balances: map<nat, int>)

  // An account is open if it appears in the balances map.
  predicate IsOpen(l: Ledger, id: nat)
  {
    id in l.balances
  }

  // Balance of an open account.
  function BalanceOf(l: Ledger, id: nat): int
    requires IsOpen(l, id)
  {
    l.balances[id]
  }

  // Non-negative-balance invariant: every open account has balance >= 0.
  predicate NonNegativeInvariant(l: Ledger)
  {
    forall id: nat :: id in l.balances ==> l.balances[id] >= 0
  }

  // Total balance across all open accounts.
  function TotalBalance(l: Ledger): int
  {
    SumBalances(l.balances)
  }

  // Sum of the balances in a map, defined recursively over the key set.
  function SumBalances(m: map<nat, int>): int
    decreases m.Keys
  {
    if m.Keys == {} then 0
    else
      var k: nat :| k in m.Keys;
      m[k] + SumBalances(RemoveKey(m, k))
  }

  // Remove a key from a map.
  function RemoveKey(m: map<nat, int>, k: nat): map<nat, int>
  {
    map k' | k' in m.Keys && k' != k :: m[k']
  }

  // Lemma: adding a fresh key with value 0 does not change the sum.
  lemma SumBalancesAddZero(m: map<nat, int>, k: nat)
    requires k !in m.Keys
    ensures SumBalances(m[k := 0]) == SumBalances(m)
    decreases m.Keys
  {
    var m' := m[k := 0];
    // m' has keys m.Keys + {k}.
    if m.Keys == {} {
      // m' has exactly one key k with value 0.
      assert m'.Keys == {k};
      var j: nat :| j in m'.Keys;
      assert j == k;
      assert m'[j] == 0;
      assert RemoveKey(m', j).Keys == {};
      assert SumBalances(RemoveKey(m', j)) == 0;
      assert SumBalances(m') == m'[j] + SumBalances(RemoveKey(m', j));
      assert SumBalances(m') == 0;
      assert SumBalances(m) == 0;
    } else {
      // Pick the witness used to unfold SumBalances(m').
      var w: nat :| w in m'.Keys && SumBalances(m') == m'[w] + SumBalances(RemoveKey(m', w));
      if w == k {
        assert m'[w] == 0;
        assert RemoveKey(m', w) == m;
      } else {
        // w is in m as well.
        assert w in m.Keys;
        assert m'[w] == m[w];
        var mr := RemoveKey(m, w);
        assert k !in mr.Keys;
        SumBalancesAddZero(mr, k);
        assert RemoveKey(m', w) == mr[k := 0];
        // Also unfold SumBalances(m) using witness w if possible; instead reason directly.
        SumBalancesRemove(m, w);
      }
    }
  }

  // Lemma: SumBalances(m) equals m[k] + SumBalances(RemoveKey(m,k)) for any k in m.
  lemma SumBalancesRemove(m: map<nat, int>, k: nat)
    requires k in m.Keys
    ensures SumBalances(m) == m[k] + SumBalances(RemoveKey(m, k))
    decreases m.Keys
  {
    var w: nat :| w in m.Keys && SumBalances(m) == m[w] + SumBalances(RemoveKey(m, w));
    if w == k {
      // direct.
    } else {
      var mw := RemoveKey(m, w);
      assert k in mw.Keys;
      SumBalancesRemove(mw, k);
      var mk := RemoveKey(m, k);
      assert w in mk.Keys;
      SumBalancesRemove(mk, w);
      // RemoveKey(mw, k) == RemoveKey(mk, w)
      assert RemoveKey(mw, k) == RemoveKey(mk, w);
    }
  }

  // Open a new account with a zero starting balance.
  method OpenAccount(l: Ledger, id: nat) returns (l': Ledger)
    requires NonNegativeInvariant(l)
    requires !IsOpen(l, id)
    ensures IsOpen(l', id)
    ensures BalanceOf(l', id) == 0
    // Every previously open account remains open with the same balance.
    ensures forall a: nat :: IsOpen(l, a) ==>
              IsOpen(l', a) && BalanceOf(l', a) == BalanceOf(l, a)
    // No accounts other than the new one become open.
    ensures forall a: nat :: IsOpen(l', a) ==> a == id || IsOpen(l, a)
    // Total balance is unchanged.
    ensures TotalBalance(l') == TotalBalance(l)
    // The non-negative invariant is preserved.
    ensures NonNegativeInvariant(l')
  {
    l' := Ledger(l.balances[id := 0]);
    SumBalancesAddZero(l.balances, id);
  }
}
