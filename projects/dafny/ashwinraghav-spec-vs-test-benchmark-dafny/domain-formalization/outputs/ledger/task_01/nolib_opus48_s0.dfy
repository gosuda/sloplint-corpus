module Ledger {

  // A ledger maps account ids to their balances.
  datatype Ledger = Ledger(balances: map<int, int>)

  // An account is open if it appears in the balances map.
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

  // Non-negative-balance invariant: every open account has a balance >= 0.
  predicate NonNegativeInvariant(l: Ledger)
  {
    forall id :: id in l.balances ==> l.balances[id] >= 0
  }

  // The total balance of the ledger: sum of all account balances.
  ghost function TotalBalance(l: Ledger): int
  {
    SumOfKeys(l.balances, l.balances.Keys)
  }

  // Sum of balances over a given set of keys of the map.
  ghost function SumOfKeys(m: map<int, int>, keys: set<int>): int
    requires keys <= m.Keys
    decreases keys
  {
    if keys == {} then 0
    else
      var k :| k in keys;
      m[k] + SumOfKeys(m, keys - {k})
  }

  // Lemma: adding a new key (not previously present) to the map increases
  // the total by exactly the new value.
  lemma SumInsertNewKey(m: map<int, int>, keys: set<int>, id: int, v: int)
    requires keys <= m.Keys
    requires id !in m.Keys
    ensures (m[id := v]).Keys == m.Keys + {id}
    ensures keys <= (m[id := v]).Keys
    ensures SumOfKeys(m[id := v], keys) == SumOfKeys(m, keys)
    decreases keys
  {
    var m' := m[id := v];
    assert m'.Keys == m.Keys + {id};
    if keys == {} {
    } else {
      // For any chosen key k in keys, values agree since id !in keys.
      forall k | k in keys
        ensures m'[k] == m[k]
      {
        assert k in m.Keys;
        assert k != id;
      }
      // Prove the two sums are equal by relating recursive definitions.
      SumEqualUnderSameValues(m, m', keys);
    }
  }

  // Helper lemma: if two maps agree on all keys in a set, their sums are equal.
  lemma SumEqualUnderSameValues(m1: map<int, int>, m2: map<int, int>, keys: set<int>)
    requires keys <= m1.Keys
    requires keys <= m2.Keys
    requires forall k :: k in keys ==> m1[k] == m2[k]
    ensures SumOfKeys(m1, keys) == SumOfKeys(m2, keys)
    decreases keys
  {
    if keys == {} {
    } else {
      var k :| k in keys;
      // Show that any witness gives the same result by induction on subset.
      SumIndependentOfWitness(m1, keys, k);
      SumIndependentOfWitness(m2, keys, k);
      SumEqualUnderSameValues(m1, m2, keys - {k});
    }
  }

  // Helper lemma: the sum does not depend on which witness key is chosen.
  lemma SumIndependentOfWitness(m: map<int, int>, keys: set<int>, k: int)
    requires keys <= m.Keys
    requires k in keys
    ensures SumOfKeys(m, keys) == m[k] + SumOfKeys(m, keys - {k})
    decreases keys
  {
    var j :| j in keys && SumOfKeys(m, keys) == m[j] + SumOfKeys(m, keys - {j});
    if j == k {
    } else {
      // Both j and k are in keys, j != k.
      SumIndependentOfWitness(m, keys - {j}, k);
      SumIndependentOfWitness(m, keys - {k}, j);
      // Now unfold both.
      assert SumOfKeys(m, keys - {j}) == m[k] + SumOfKeys(m, keys - {j} - {k});
      assert SumOfKeys(m, keys - {k}) == m[j] + SumOfKeys(m, keys - {k} - {j});
      assert keys - {j} - {k} == keys - {k} - {j};
    }
  }

  // Open a new account with a zero starting balance.
  method OpenAccount(l: Ledger, id: int) returns (l': Ledger)
    // Preconditions
    requires NonNegativeInvariant(l)
    requires !IsOpen(l, id)
    // Postconditions
    // 1. The new id is now open with balance zero.
    ensures IsOpen(l', id)
    ensures BalanceOf(l', id) == 0
    // 2. Every previously open account remains open with the same balance.
    ensures forall a :: IsOpen(l, a) ==> IsOpen(l', a) && BalanceOf(l', a) == BalanceOf(l, a)
    // 3. No accounts other than the new one appear.
    ensures l'.balances.Keys == l.balances.Keys + {id}
    // 4. The non-negative invariant is preserved.
    ensures NonNegativeInvariant(l')
    // 5. No money is created: total balance unchanged.
    ensures TotalBalance(l') == TotalBalance(l)
  {
    l' := Ledger(l.balances[id := 0]);
    SumInsertNewKey(l.balances, l.balances.Keys, id, 0);
  }
}
