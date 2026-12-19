module LedgerModule
{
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

  function IndexOfHelper(l: Ledger, id: AccountId, start: int): int
    requires ValidLedger(l)
    requires 0 <= start <= |l.accounts|
    requires exists i :: start <= i < |l.accounts| && l.accounts[i].id == id
    ensures 0 <= IndexOfHelper(l, id, start) < |l.accounts|
    ensures start <= IndexOfHelper(l, id, start)
    ensures l.accounts[IndexOfHelper(l, id, start)].id == id
    decreases |l.accounts| - start
  {
    if l.accounts[start].id == id then start
    else IndexOfHelper(l, id, start + 1)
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
    var witness :| 0 <= witness < |l.accounts| && l.accounts[witness].id == id && l.accounts[witness].open;
    assert witness == idx;
  }
}
