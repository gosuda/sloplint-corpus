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

  function SumBalances(m: map<AccountId, int>): int
  {
    if |m| == 0 then 0
    else
      var k :| k in m;
      m[k] + SumBalances(m - {k})
  }

  lemma SumBalancesInsert(m: map<AccountId, int>, k: AccountId, v: int)
    requires k !in m
    ensures SumBalances(m[k := v]) == SumBalances(m) + v
  {
    var m' := m[k := v];
    assert k in m';
    var k0 :| k0 in m' && SumBalances(m') == m'[k0] + SumBalances(m' - {k0});
    if k0 == k {
      assert m' - {k0} == m;
    } else {
      assert k0 in m;
      SumBalancesInsert(m - {k0}, k, v);
      assert m' - {k0} == (m - {k0})[k := v];
      var mk0 := m - {k0};
      assert SumBalances(mk0[k := v]) == SumBalances(mk0) + v;
      var k1 :| k1 in m && SumBalances(m) == m[k1] + SumBalances(m - {k1});
      SumBalancesPick(m, k0);
      assert SumBalances(m) == m[k0] + SumBalances(m - {k0});
    }
  }

  lemma SumBalancesPick(m: map<AccountId, int>, k: AccountId)
    requires k in m
    ensures SumBalances(m) == m[k] + SumBalances(m - {k})
    decreases |m|
  {
    var k0 :| k0 in m && SumBalances(m) == m[k0] + SumBalances(m - {k0});
    if k0 == k {
    } else {
      var m1 := m - {k0};
      assert k in m1;
      SumBalancesPick(m1, k);
      assert SumBalances(m1) == m1[k] + SumBalances(m1 - {k});
      var m2 := m - {k};
      assert k0 in m2;
      SumBalancesPick(m2, k0);
      assert SumBalances(m2) == m2[k0] + SumBalances(m2 - {k0});
      assert m1 - {k} == m2 - {k0};
    }
  }

  function TotalBalance(l: Ledger): int
  {
    SumBalances(l.accounts)
  }

  method OpenAccount(l: Ledger, id: AccountId) returns (l': Ledger)
    requires ValidLedger(l)
    requires !IsOpen(l, id)
    ensures ValidLedger(l')
    ensures IsOpen(l', id)
    ensures BalanceOf(l', id) == 0
    ensures forall a :: IsOpen(l, a) ==> IsOpen(l', a) && BalanceOf(l', a) == BalanceOf(l, a)
    ensures forall a :: IsOpen(l', a) ==> a == id || IsOpen(l, a)
    ensures TotalBalance(l') == TotalBalance(l)
  {
    l' := Ledger(l.accounts[id := 0]);
    SumBalancesInsert(l.accounts, id, 0);
  }
}
