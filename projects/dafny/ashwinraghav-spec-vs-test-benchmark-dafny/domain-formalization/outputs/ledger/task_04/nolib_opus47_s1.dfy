module Ledger {

  type AccountId = nat

  datatype Account = Account(id: AccountId, balance: int, open: bool)

  datatype Ledger = Ledger(accounts: map<AccountId, Account>)

  predicate HasAccount(l: Ledger, id: AccountId)
  {
    id in l.accounts
  }

  predicate IsOpen(l: Ledger, id: AccountId)
    requires HasAccount(l, id)
  {
    l.accounts[id].open
  }

  function BalanceOf(l: Ledger, id: AccountId): int
    requires HasAccount(l, id)
  {
    l.accounts[id].balance
  }

  predicate NonNegativeBalances(l: Ledger)
  {
    forall id :: id in l.accounts ==> l.accounts[id].balance >= 0
  }

  predicate AccountIdsConsistent(l: Ledger)
  {
    forall id :: id in l.accounts ==> l.accounts[id].id == id
  }

  predicate ValidLedger(l: Ledger)
  {
    NonNegativeBalances(l) && AccountIdsConsistent(l)
  }

  function TotalBalance(l: Ledger): int
  {
    SumBalances(l.accounts, l.accounts.Keys)
  }

  function SumBalances(m: map<AccountId, Account>, s: set<AccountId>): int
    requires s <= m.Keys
  {
    if s == {} then 0
    else
      var x :| x in s;
      m[x].balance + SumBalances(m, s - {x})
  }

  lemma SumBalancesUpdate(m: map<AccountId, Account>, m': map<AccountId, Account>, s: set<AccountId>, changed: set<AccountId>)
    requires s <= m.Keys
    requires s <= m'.Keys
    requires forall x :: x in s && x !in changed ==> m[x].balance == m'[x].balance
    ensures SumBalances(m', s) - SumBalances(m, s) ==
            SumBalancesDiff(m, m', s, changed)
    decreases s

  function SumBalancesDiff(m: map<AccountId, Account>, m': map<AccountId, Account>, s: set<AccountId>, changed: set<AccountId>): int
    requires s <= m.Keys
    requires s <= m'.Keys
  {
    if s == {} then 0
    else
      var x :| x in s;
      (m'[x].balance - m[x].balance) + SumBalancesDiff(m, m', s - {x}, changed)
  }

  datatype TransferResult = Success(newLedger: Ledger) | Failure(reason: string, unchanged: Ledger)

  predicate ValidTransferPre(l: Ledger, a: AccountId, b: AccountId, m: int)
  {
    ValidLedger(l) &&
    a != b &&
    HasAccount(l, a) && HasAccount(l, b) &&
    IsOpen(l, a) && IsOpen(l, b) &&
    m >= 0
  }

  function DoTransfer(l: Ledger, a: AccountId, b: AccountId, m: int): Ledger
    requires HasAccount(l, a) && HasAccount(l, b) && a != b
  {
    var accA := l.accounts[a];
    var accB := l.accounts[b];
    var accA' := accA.(balance := accA.balance - m);
    var accB' := accB.(balance := accB.balance + m);
    Ledger(l.accounts[a := accA'][b := accB'])
  }

  method TryTransfer(l: Ledger, a: AccountId, b: AccountId, m: int) returns (r: TransferResult)
    requires ValidTransferPre(l, a, b, m)
    ensures r.Success? ==> BalanceOf(l, a) >= m
    ensures r.Failure? ==> BalanceOf(l, a) < m
    ensures r.Success? ==> ValidLedger(r.newLedger)
    ensures r.Success? ==> HasAccount(r.newLedger, a) && HasAccount(r.newLedger, b)
    ensures r.Success? ==> IsOpen(r.newLedger, a) && IsOpen(r.newLedger, b)
    ensures r.Success? ==> BalanceOf(r.newLedger, a) == BalanceOf(l, a) - m
    ensures r.Success? ==> BalanceOf(r.newLedger, b) == BalanceOf(l, b) + m
    ensures r.Success? ==> r.newLedger.accounts.Keys == l.accounts.Keys
    ensures r.Success? ==> forall id :: id in l.accounts && id != a && id != b ==>
              HasAccount(r.newLedger, id) &&
              r.newLedger.accounts[id] == l.accounts[id]
    ensures r.Success? ==> r.newLedger == DoTransfer(l, a, b, m)
    ensures r.Failure? ==> r.unchanged == l
    ensures r.Failure? ==> ValidLedger(r.unchanged)
  {
    if l.accounts[a].balance >= m {
      var accA := l.accounts[a];
      var accB := l.accounts[b];
      var accA' := accA.(balance := accA.balance - m);
      var accB' := accB.(balance := accB.balance + m);
      var newL := Ledger(l.accounts[a := accA'][b := accB']);
      r := Success(newL);
    } else {
      r := Failure("insufficient funds", l);
    }
  }
}
