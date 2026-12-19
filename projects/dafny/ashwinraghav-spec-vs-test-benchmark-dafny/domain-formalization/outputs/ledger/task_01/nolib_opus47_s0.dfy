module Ledger {

  type AccountId = int

  datatype Ledger = Ledger(accounts: map<AccountId, int>)

  predicate ValidLedger(l: Ledger)
  {
    forall id :: id in l.accounts ==> l.accounts[id] >= 0
  }

  predicate IsOpen(l: Ledger, id: AccountId)
  {
    id in l.accounts
  }

  function BalanceOf(l: Ledger, id: AccountId): int
    requires IsOpen(l, id)
  {
    l.accounts[id]
  }

  function SumBalances(l: Ledger): int
  {
    SumOverKeys(l.accounts, l.accounts.Keys)
  }

  function SumOverKeys(m: map<AccountId, int>, keys: set<AccountId>): int
    requires keys <= m.Keys
  {
    if keys == {} then 0
    else
      var k :| k in keys;
      m[k] + SumOverKeys(m, keys - {k})
  }

  lemma SumOverKeysRemove(m: map<AccountId, int>, keys: set<AccountId>, k: AccountId)
    requires keys <= m.Keys
    requires k in keys
    ensures SumOverKeys(m, keys) == m[k] + SumOverKeys(m, keys - {k})
  {
    if keys == {k} {
      assert keys - {k} == {};
    } else {
      var k' :| k' in keys && SumOverKeys(m, keys) == m[k'] + SumOverKeys(m, keys - {k'});
      if k' == k {
      } else {
        SumOverKeysRemove(m, keys - {k'}, k);
        SumOverKeysRemove(m, keys - {k}, k');
        assert (keys - {k'}) - {k} == (keys - {k}) - {k'};
      }
    }
  }

  lemma SumOverKeysAgree(m1: map<AccountId, int>, m2: map<AccountId, int>, keys: set<AccountId>)
    requires keys <= m1.Keys
    requires keys <= m2.Keys
    requires forall k :: k in keys ==> m1[k] == m2[k]
    ensures SumOverKeys(m1, keys) == SumOverKeys(m2, keys)
  {
    if keys == {} {
    } else {
      var k :| k in keys;
      SumOverKeysRemove(m1, keys, k);
      SumOverKeysRemove(m2, keys, k);
      SumOverKeysAgree(m1, m2, keys - {k});
    }
  }

  lemma OpenAccountPreservesSum(l: Ledger, l': Ledger, id: AccountId)
    requires ValidLedger(l)
    requires !IsOpen(l, id)
    requires l'.accounts == l.accounts[id := 0]
    ensures SumBalances(l) == SumBalances(l')
  {
    assert l'.accounts.Keys == l.accounts.Keys + {id};
    SumOverKeysRemove(l'.accounts, l'.accounts.Keys, id);
    assert l'.accounts.Keys - {id} == l.accounts.Keys;
    SumOverKeysAgree(l.accounts, l'.accounts, l.accounts.Keys);
  }

  method OpenAccount(l: Ledger, id: AccountId) returns (l': Ledger)
    requires ValidLedger(l)
    requires !IsOpen(l, id)
    ensures ValidLedger(l')
    ensures IsOpen(l', id)
    ensures BalanceOf(l', id) == 0
    ensures forall a :: IsOpen(l, a) ==> IsOpen(l', a) && BalanceOf(l', a) == BalanceOf(l, a)
    ensures forall a :: IsOpen(l', a) ==> a == id || IsOpen(l, a)
    ensures SumBalances(l) == SumBalances(l')
  {
    l' := Ledger(l.accounts[id := 0]);
    OpenAccountPreservesSum(l, l', id);
  }
}
