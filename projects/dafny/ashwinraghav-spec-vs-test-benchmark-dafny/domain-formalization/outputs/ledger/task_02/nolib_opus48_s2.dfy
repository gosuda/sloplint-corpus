module Ledger {

  // An account has an id and a recorded balance.
  datatype Account = Account(id: int, balance: int)

  // A ledger is a collection of accounts.
  datatype Ledger = Ledger(accounts: seq<Account>)

  // Predicate: an account with the given id is open in the ledger.
  predicate IsOpen(l: Ledger, accId: int)
  {
    exists i :: 0 <= i < |l.accounts| && l.accounts[i].id == accId
  }

  // Domain invariant: account ids are unique within a ledger.
  predicate ValidLedger(l: Ledger)
  {
    forall i, j ::
      0 <= i < |l.accounts| && 0 <= j < |l.accounts| &&
      l.accounts[i].id == l.accounts[j].id
      ==> i == j
  }

  // Helper: the recorded balance of an open account.
  // Well-defined because of the uniqueness invariant.
  function BalanceOf(l: Ledger, accId: int): int
    requires ValidLedger(l)
    requires IsOpen(l, accId)
  {
    BalanceOfHelper(l, accId, 0)
  }

  function BalanceOfHelper(l: Ledger, accId: int, k: nat): int
    requires k <= |l.accounts|
    requires exists i :: k <= i < |l.accounts| && l.accounts[i].id == accId
    decreases |l.accounts| - k
  {
    if l.accounts[k].id == accId then l.accounts[k].balance
    else BalanceOfHelper(l, accId, k + 1)
  }

  // The target query: return the exact balance recorded for the account.
  method LookupBalance(l: Ledger, accId: int) returns (bal: int)
    requires ValidLedger(l)
    requires IsOpen(l, accId)
    // Pure query: result equals the recorded balance for the account.
    ensures bal == BalanceOf(l, accId)
    // The result matches the balance stored in the (unique) matching account.
    ensures exists i :: 0 <= i < |l.accounts| &&
                        l.accounts[i].id == accId &&
                        l.accounts[i].balance == bal
  {
    var k := 0;
    while k < |l.accounts|
      invariant 0 <= k <= |l.accounts|
      invariant exists i :: k <= i < |l.accounts| && l.accounts[i].id == accId
      invariant forall i :: 0 <= i < k ==> l.accounts[i].id != accId
    {
      if l.accounts[k].id == accId {
        bal := l.accounts[k].balance;
        BalanceOfLemma(l, accId, k);
        return;
      }
      k := k + 1;
    }
  }

  // Lemma: if index k is the matching account, BalanceOf returns its balance.
  lemma BalanceOfLemma(l: Ledger, accId: int, k: nat)
    requires ValidLedger(l)
    requires IsOpen(l, accId)
    requires k < |l.accounts|
    requires l.accounts[k].id == accId
    ensures BalanceOf(l, accId) == l.accounts[k].balance
  {
    HelperLemma(l, accId, 0, k);
  }

  // Lemma: BalanceOfHelper starting from j <= k, with k the unique match,
  // returns the balance at k.
  lemma HelperLemma(l: Ledger, accId: int, j: nat, k: nat)
    requires ValidLedger(l)
    requires j <= k < |l.accounts|
    requires l.accounts[k].id == accId
    requires exists i :: j <= i < |l.accounts| && l.accounts[i].id == accId
    ensures BalanceOfHelper(l, accId, j) == l.accounts[k].balance
    decreases k - j
  {
    if l.accounts[j].id == accId {
      // By uniqueness, j == k.
      assert j == k;
    } else {
      assert j < k;
      HelperLemma(l, accId, j + 1, k);
    }
  }
}
