module OpenAccount {

  type AccountId = int

  datatype Ledger = Ledger(accounts: map<AccountId, int>)

  predicate IsOpen(l: Ledger, id: AccountId)
  {
    id in l.accounts
  }

  function Balance(l: Ledger, id: AccountId): int
    requires IsOpen(l, id)
  {
    l.accounts[id]
  }

  predicate NonNegativeBalances(l: Ledger)
  {
    forall id :: id in l.accounts ==> l.accounts[id] >= 0
  }

  function SumOverSet(m: map<AccountId, int>, keys: set<AccountId>): int
    requires keys <= m.Keys
    decreases |keys|
  {
    if keys == {} then 0
    else
      var x :| x in keys;
      m[x] + SumOverSet(m, keys - {x})
  }

  function TotalBalance(l: Ledger): int
  {
    SumOverSet(l.accounts, l.accounts.Keys)
  }

  lemma SumOverSetExtend(m: map<AccountId, int>, keys: set<AccountId>, newId: AccountId, val: int)
    requires keys <= m.Keys
    requires newId !in keys
    requires newId !in m
    decreases |keys|
    ensures SumOverSet(m[newId := val], keys + {newId}) == SumOverSet(m, keys) + val
  {
    var m' := m[newId := val];
    var keys' := keys + {newId};
    assert keys' != {};
    // We need to guide Dafny to pick newId as the element
    if keys == {} {
      assert keys' == {newId};
      // SumOverSet(m', {newId}) = m'[newId] + SumOverSet(m', {}) = val + 0 = val
      calc {
        SumOverSet(m', keys');
        == { assert keys' == {newId}; }
        SumOverSet(m', {newId});
      }
      // For a singleton set {newId}, SumOverSet picks newId
      var x :| x in {newId} && SumOverSet(m', {newId}) == m'[x] + SumOverSet(m', {newId} - {x});
      assert x == newId;
      assert {newId} - {newId} == {};
    } else {
      SumOverSetPreserve(m, m', keys, newId, val);
      assert SumOverSet(m', keys) == SumOverSet(m, keys);

      // Now show SumOverSet(m', keys + {newId}) == SumOverSet(m', keys) + val
      // by picking newId from keys'
      SumOverSetPickElement(m', keys', newId);
    }
  }

  lemma SumOverSetPickElement(m: map<AccountId, int>, keys: set<AccountId>, pick: AccountId)
    requires keys <= m.Keys
    requires pick in keys
    decreases |keys|
    ensures SumOverSet(m, keys) == m[pick] + SumOverSet(m, keys - {pick})
  {
    var x :| x in keys && SumOverSet(m, keys) == m[x] + SumOverSet(m, keys - {x});
    if x == pick {
      // done
    } else {
      // SumOverSet(m, keys) == m[x] + SumOverSet(m, keys - {x})
      // pick in keys - {x}
      assert pick in keys - {x};
      SumOverSetPickElement(m, keys - {x}, pick);
      assert SumOverSet(m, keys - {x}) == m[pick] + SumOverSet(m, keys - {x} - {pick});

      // Also: SumOverSet(m, keys - {pick}) has x in it
      assert x in keys - {pick};
      SumOverSetPickElement(m, keys - {pick}, x);
      assert SumOverSet(m, keys - {pick}) == m[x] + SumOverSet(m, keys - {pick} - {x});

      assert keys - {x} - {pick} == keys - {pick} - {x};
    }
  }

  lemma SumOverSetPreserve(m: map<AccountId, int>, m': map<AccountId, int>, keys: set<AccountId>, newId: AccountId, val: int)
    requires keys <= m.Keys
    requires newId !in keys
    requires m' == m[newId := val]
    requires keys <= m'.Keys
    decreases |keys|
    ensures SumOverSet(m', keys) == SumOverSet(m, keys)
  {
    if keys == {} {
    } else {
      var x :| x in keys;
      assert x != newId;
      assert m'[x] == m[x];
      SumOverSetPreserve(m, m', keys - {x}, newId, val);

      SumOverSetPickElement(m', keys, x);
      SumOverSetPickElement(m, keys, x);
    }
  }

  method OpenNewAccount(l: Ledger, id: AccountId) returns (l': Ledger)
    requires NonNegativeBalances(l)
    requires !IsOpen(l, id)
    ensures NonNegativeBalances(l')
    ensures IsOpen(l', id)
    ensures Balance(l', id) == 0
    ensures forall aid :: IsOpen(l, aid) ==> IsOpen(l', aid) && Balance(l', aid) == Balance(l, aid)
    ensures forall aid :: IsOpen(l', aid) ==> aid == id || IsOpen(l, aid)
    ensures l'.accounts.Keys == l.accounts.Keys + {id}
    ensures TotalBalance(l') == TotalBalance(l)
  {
    l' := Ledger(l.accounts[id := 0]);

    assert l'.accounts == l.accounts[id := 0];
    assert l'.accounts.Keys == l.accounts.Keys + {id};

    SumOverSetExtend(l.accounts, l.accounts.Keys, id, 0);
    assert SumOverSet(l.accounts[id := 0], l.accounts.Keys + {id}) == SumOverSet(l.accounts, l.accounts.Keys) + 0;
    assert TotalBalance(l') == TotalBalance(l);
  }
}
