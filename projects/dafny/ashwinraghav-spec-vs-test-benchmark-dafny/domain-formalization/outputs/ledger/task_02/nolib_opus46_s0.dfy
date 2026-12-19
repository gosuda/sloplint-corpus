module AccountBalanceLookup {

  type AccountId = int

  datatype AccountStatus = Open | Closed

  datatype AccountInfo = AccountInfo(status: AccountStatus, balance: int)

  datatype Ledger = Ledger(accounts: map<AccountId, AccountInfo>)

  predicate IsOpen(ledger: Ledger, id: AccountId)
  {
    id in ledger.accounts && ledger.accounts[id].status == Open
  }

  function GetBalance(ledger: Ledger, id: AccountId): int
    requires IsOpen(ledger, id)
  {
    ledger.accounts[id].balance
  }

  method LookupBalance(ledger: Ledger, id: AccountId) returns (balance: int)
    requires IsOpen(ledger, id)
    ensures balance == GetBalance(ledger, id)
    ensures balance == ledger.accounts[id].balance
  {
    balance := ledger.accounts[id].balance;
  }
}
