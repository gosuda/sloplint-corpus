module AccountBalanceLookup {

  type AccountId = int

  type Money = int

  datatype AccountStatus = Open | Closed

  datatype Account = Account(status: AccountStatus, balance: Money)

  datatype Ledger = Ledger(accounts: map<AccountId, Account>)

  predicate AccountIsOpen(ledger: Ledger, accountId: AccountId)
  {
    accountId in ledger.accounts && ledger.accounts[accountId].status == Open
  }

  function GetBalance(ledger: Ledger, accountId: AccountId): Money
    requires AccountIsOpen(ledger, accountId)
  {
    ledger.accounts[accountId].balance
  }

  method LookupBalance(ledger: Ledger, accountId: AccountId) returns (balance: Money)
    requires AccountIsOpen(ledger, accountId)
    ensures balance == GetBalance(ledger, accountId)
    ensures balance == ledger.accounts[accountId].balance
  {
    balance := ledger.accounts[accountId].balance;
  }
}
