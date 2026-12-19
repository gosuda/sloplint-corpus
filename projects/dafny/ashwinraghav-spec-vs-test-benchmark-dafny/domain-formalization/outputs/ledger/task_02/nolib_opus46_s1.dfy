module AccountBalanceLookup {

  type AccountId = int

  datatype AccountStatus = Open | Closed

  datatype AccountInfo = AccountInfo(status: AccountStatus, balance: int)

  datatype Ledger = Ledger(accounts: map<AccountId, AccountInfo>)

  predicate IsOpenAccount(ledger: Ledger, accountId: AccountId)
  {
    accountId in ledger.accounts && ledger.accounts[accountId].status == Open
  }

  function GetBalance(ledger: Ledger, accountId: AccountId): int
    requires IsOpenAccount(ledger, accountId)
  {
    ledger.accounts[accountId].balance
  }

  method LookupBalance(ledger: Ledger, accountId: AccountId) returns (balance: int)
    requires IsOpenAccount(ledger, accountId)
    ensures balance == GetBalance(ledger, accountId)
    ensures balance == ledger.accounts[accountId].balance
  {
    balance := ledger.accounts[accountId].balance;
  }
}
