module LedgerSpec {

  type AccountId = int

  datatype Account = Account(id: AccountId, balance: int, open: bool)

  datatype Ledger = Ledger(accounts: seq<Account>)

  predicate UniqueIds(l: Ledger)
  {
    forall i, j :: 0 <= i < |l.accounts| && 0 <= j < |l.accounts| && i != j
      ==> l.accounts[i].id != l.accounts[j].id
  }

  predicate ValidLedger(l: Ledger)
  {
    UniqueIds(l)
  }

  predicate HasAccount(l: Ledger, id: AccountId)
  {
    exists i :: 0 <= i < |l.accounts| && l.accounts[i].id == id
  }

  predicate IsOpen(l: Ledger, id: AccountId)
  {
    exists i :: 0 <= i < |l.accounts| && l.accounts[i].id == id && l.accounts[i].open
  }

  function IndexOf(l: Ledger, id: AccountId): int
    requires ValidLedger(l)
    requires HasAccount(l, id)
    ensures 0 <= IndexOf(l, id) < |l.accounts|
    ensures l.accounts[IndexOf(l, id)].id == id
  {
    IndexOfHelper(l, id, 0)
  }

  function IndexOfHelper(l: Ledger, id: AccountId, k: int): int
    requires ValidLedger(l)
    requires 0 <= k <= |l.accounts|
    requires exists i :: k <= i < |l.accounts| && l.accounts[i].id == id
    decreases |l.accounts| - k
    ensures k <= IndexOfHelper(l, id, k) < |l.accounts|
    ensures l.accounts[IndexOfHelper(l, id, k)].id == id
  {
    if l.accounts[k].id == id then k
    else IndexOfHelper(l, id, k + 1)
  }

  function BalanceOf(l: Ledger, id: AccountId): int
    requires ValidLedger(l)
    requires HasAccount(l, id)
  {
    l.accounts[IndexOf(l, id)].balance
  }

  method LookupBalance(l: Ledger, id: AccountId) returns (bal: int)
    requires ValidLedger(l)
    requires HasAccount(l, id)
    requires IsOpen(l, id)
    ensures bal == BalanceOf(l, id)
    ensures exists i :: 0 <= i < |l.accounts|
                     && l.accounts[i].id == id
                     && l.accounts[i].open
                     && l.accounts[i].balance == bal
  {
    var idx := IndexOf(l, id);
    bal := l.accounts[idx].balance;
    assert l.accounts[idx].id == id;
    assert IsOpen(l, id);
    var k :| 0 <= k < |l.accounts| && l.accounts[k].id == id && l.accounts[k].open;
    assert k == idx;
  }
}
