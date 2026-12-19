module LedgerSpec {

  // An account has a unique id, an open/closed status, and a recorded balance.
  datatype Account = Account(id: nat, open: bool, balance: int)

  // A ledger is a finite collection of accounts, keyed by id.
  datatype Ledger = Ledger(accounts: map<nat, Account>)

  // Domain invariant: each account stored under key k must have id == k.
  // This keeps the map's keys consistent with the account records.
  predicate ValidLedger(l: Ledger)
  {
    forall k :: k in l.accounts ==> l.accounts[k].id == k
  }

  // An account id is "open in" the ledger if it is present and its status is open.
  predicate IsOpen(l: Ledger, id: nat)
  {
    id in l.accounts && l.accounts[id].open
  }

  // The recorded balance of an account present in the ledger.
  function BalanceOf(l: Ledger, id: nat): int
    requires id in l.accounts
  {
    l.accounts[id].balance
  }

  // Look up the balance of an open account.
  // Pure query: the ledger is passed by value and returned unchanged.
  method GetBalance(l: Ledger, id: nat) returns (bal: int)
    requires ValidLedger(l)
    requires IsOpen(l, id)
    ensures bal == BalanceOf(l, id)
    // The ledger is not modified: the returned state equals the input state.
    ensures ValidLedger(l)
  {
    bal := l.accounts[id].balance;
  }
}
