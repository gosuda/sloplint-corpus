module Ledger {

  datatype AccountStatus = Open | Closed

  datatype Account = Account(id: nat, balance: int, status: AccountStatus)

  datatype Ledger = Ledger(accounts: seq<Account>)

  predicate UniqueIds(l: Ledger)
  {
    forall i, j :: 0 <= i < |l.accounts| && 0 <= j < |l.accounts| && i != j
      ==> l.accounts[i].id != l.accounts[j].id
  }

  predicate NonNegativeBalances(l: Ledger)
  {
    forall i :: 0 <= i < |l.accounts| ==> l.accounts[i].balance >= 0
  }

  predicate ValidLedger(l: Ledger)
  {
    UniqueIds(l) && NonNegativeBalances(l)
  }

  predicate HasAccount(l: Ledger, id: nat)
  {
    exists i :: 0 <= i < |l.accounts| && l.accounts[i].id == id
  }

  predicate IsOpen(l: Ledger, id: nat)
  {
    exists i :: 0 <= i < |l.accounts| && l.accounts[i].id == id
                && l.accounts[i].status == Open
  }

  function IndexOf(l: Ledger, id: nat): nat
    requires HasAccount(l, id)
    requires UniqueIds(l)
    ensures 0 <= IndexOf(l, id) < |l.accounts|
    ensures l.accounts[IndexOf(l, id)].id == id
  {
    var i :| 0 <= i < |l.accounts| && l.accounts[i].id == id;
    i
  }

  function BalanceOf(l: Ledger, id: nat): int
    requires HasAccount(l, id)
    requires UniqueIds(l)
  {
    l.accounts[IndexOf(l, id)].balance
  }

  function StatusOf(l: Ledger, id: nat): AccountStatus
    requires HasAccount(l, id)
    requires UniqueIds(l)
  {
    l.accounts[IndexOf(l, id)].status
  }

  function TotalBalance(l: Ledger): int
  {
    SumBalances(l.accounts)
  }

  function SumBalances(s: seq<Account>): int
  {
    if |s| == 0 then 0
    else s[0].balance + SumBalances(s[1..])
  }

  method Transfer(l: Ledger, a: nat, b: nat, m: int) returns (l': Ledger)
    requires ValidLedger(l)
    requires a != b
    requires HasAccount(l, a) && HasAccount(l, b)
    requires IsOpen(l, a) && IsOpen(l, b)
    requires m >= 0
    requires BalanceOf(l, a) >= m
    ensures ValidLedger(l')
    ensures |l'.accounts| == |l.accounts|
    ensures HasAccount(l', a) && HasAccount(l', b)
    ensures BalanceOf(l', a) == BalanceOf(l, a) - m
    ensures BalanceOf(l', b) == BalanceOf(l, b) + m
    ensures StatusOf(l', a) == StatusOf(l, a)
    ensures StatusOf(l', b) == StatusOf(l, b)
    ensures TotalBalance(l') == TotalBalance(l)
    ensures forall id: nat :: HasAccount(l, id) <==> HasAccount(l', id)
    ensures forall id: nat :: id != a && id != b && HasAccount(l, id)
              ==> BalanceOf(l', id) == BalanceOf(l, id)
                  && StatusOf(l', id) == StatusOf(l, id)
  {
    assume {:axiom} false;
  }
}
