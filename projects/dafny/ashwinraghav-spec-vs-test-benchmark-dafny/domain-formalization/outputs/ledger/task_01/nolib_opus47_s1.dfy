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

  function SumBalances(s: set<AccountId>, m: map<AccountId, int>): int
    requires forall id :: id in s ==> id in m
  {
    if s == {} then 0
    else
      var x :| x in s;
      m[x] + SumBalances(s - {x}, m)
  }

  function TotalBalance(l: Ledger): int
  {
    SumBalances(l.accounts.Keys, l.accounts)
  }

  lemma SumBalancesRemove(s: set<AccountId>, m: map<AccountId, int>, x: AccountId)
    requires forall id :: id in s ==> id in m
    requires x in s
    ensures SumBalances(s, m) == m[x] + SumBalances(s - {x}, m)
  {
    if s == {} {
    } else {
      var y :| y in s && SumBalances(s, m) == m[y] + SumBalances(s - {y}, m);
      if y == x {
      } else {
        SumBalancesRemove(s - {y}, m, x);
        SumBalancesRemove(s - {x}, m, y);
        assert (s - {y}) - {x} == (s - {x}) - {y};
      }
    }
  }

  lemma SumBalancesSameOnSet(s: set<AccountId>, m1: map<AccountId, int>, m2: map<AccountId, int>)
    requires forall id :: id in s ==> id in m1
    requires forall id :: id in s ==> id in m2
    requires forall id :: id in s ==> m1[id] == m2[id]
    ensures SumBalances(s, m1) == SumBalances(s, m2)
  {
    if s == {} {
    } else {
      var x :| x in s && SumBalances(s, m1) == m1[x] + SumBalances(s - {x}, m1);
      SumBalancesRemove(s, m2, x);
      SumBalancesSameOnSet(s - {x}, m1, m2);
    }
  }

  lemma AddZeroBalance(l: Ledger, l': Ledger, id: AccountId)
    requires ValidLedger(l)
    requires !IsOpen(l, id)
    requires l'.accounts == l.accounts[id := 0]
    ensures TotalBalance(l') == TotalBalance(l)
  {
    assert l'.accounts.Keys == l.accounts.Keys + {id};
    SumBalancesRemove(l'.accounts.Keys, l'.accounts, id);
    assert l'.accounts.Keys - {id} == l.accounts.Keys;
    SumBalancesSameOnSet(l.accounts.Keys, l'.accounts, l.accounts);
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
    AddZeroBalance(l, l', id);
  }
}
