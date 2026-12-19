module Ledger {

  // An account has an id and a recorded balance.
  datatype Account = Account(id: nat, balance: int)

  // A ledger is a collection of accounts.
  datatype Ledger = Ledger(accounts: seq<Account>)

  // Predicate: an account with the given id is open in the ledger.
  predicate IsOpen(l: Ledger, id: nat)
  {
    exists i :: 0 <= i < |l.accounts| && l.accounts[i].id == id
  }

  // Domain invariant: account ids are unique within a ledger.
  predicate ValidLedger(l: Ledger)
  {
    forall i, j ::
      0 <= i < |l.accounts| && 0 <= j < |l.accounts| &&
      l.accounts[i].id == l.accounts[j].id
      ==> i == j
  }

  // Helper: recover the (unique) balance recorded for an open account.
  function BalanceOf(l: Ledger, id: nat): int
    requires ValidLedger(l)
    requires IsOpen(l, id)
  {
    BalanceOfHelper(l, id, 0)
  }

  function BalanceOfHelper(l: Ledger, id: nat, k: nat): int
    requires ValidLedger(l)
    requires 0 <= k <= |l.accounts|
    requires exists i :: k <= i < |l.accounts| && l.accounts[i].id == id
    decreases |l.accounts| - k
  {
    if l.accounts[k].id == id then l.accounts[k].balance
    else BalanceOfHelper(l, id, k + 1)
  }

  // The target query: look up the balance of an open account.
  // It is pure: the ledger returned is identical to the input.
  method GetBalance(l: Ledger, id: nat) returns (balance: int, l': Ledger)
    requires ValidLedger(l)
    requires IsOpen(l, id)
    ensures l' == l                              // ledger unchanged (pure query)
    ensures balance == BalanceOf(l, id)          // exact recorded balance
    ensures exists i :: 0 <= i < |l.accounts| && // witnessed by a real account
              l.accounts[i].id == id && l.accounts[i].balance == balance
  {
    balance := LookupBalance(l, id, 0);
    l' := l;
  }

  method LookupBalance(l: Ledger, id: nat, k: nat) returns (balance: int)
    requires ValidLedger(l)
    requires 0 <= k <= |l.accounts|
    requires exists i :: k <= i < |l.accounts| && l.accounts[i].id == id
    ensures balance == BalanceOfHelper(l, id, k)
    decreases |l.accounts| - k
  {
    if l.accounts[k].id == id {
      balance := l.accounts[k].balance;
    } else {
      balance := LookupBalance(l, id, k + 1);
    }
  }
}
