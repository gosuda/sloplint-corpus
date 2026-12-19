module SafeTransfer {

  type AccountId = int

  datatype TransferResult = Success | Failure

  // A ledger maps account IDs to balances
  type Ledger = map<AccountId, int>

  // An account is open if it exists in the ledger
  predicate IsOpen(ledger: Ledger, acct: AccountId)
  {
    acct in ledger
  }

  // The non-negative-balance invariant: every account has a non-negative balance
  predicate NonNegativeInvariant(ledger: Ledger)
  {
    forall acct :: acct in ledger ==> ledger[acct] >= 0
  }

  // Total balance across all accounts
  // We express conservation in terms of specific accounts rather than a global sum
  // to avoid needing a sum function over maps.

  // Helper: two ledgers agree on all accounts except possibly the given ones
  predicate AgreeExcept(old_ledger: Ledger, new_ledger: Ledger, exceptions: set<AccountId>)
  {
    (forall acct :: acct in old_ledger && acct !in exceptions ==> acct in new_ledger && new_ledger[acct] == old_ledger[acct])
    && (forall acct :: acct in new_ledger && acct !in exceptions ==> acct in old_ledger && old_ledger[acct] == new_ledger[acct])
  }

  // Same domain
  predicate SameDomain(l1: Ledger, l2: Ledger)
  {
    (forall acct :: acct in l1 <==> acct in l2)
  }

  method AttemptTransfer(ledger: Ledger, a: AccountId, b: AccountId, m: int)
      returns (result: TransferResult, ledger': Ledger)
    // Preconditions
    requires a != b
    requires IsOpen(ledger, a)
    requires IsOpen(ledger, b)
    requires m >= 0
    requires NonNegativeInvariant(ledger)

    // The resulting ledger always satisfies the invariant
    ensures NonNegativeInvariant(ledger')

    // The resulting ledger always has the same domain as the input
    ensures SameDomain(ledger, ledger')

    // Success case
    ensures result == Success ==>
      && ledger[a] >= m
      && ledger'[a] == ledger[a] - m
      && ledger'[b] == ledger[b] + m
      && AgreeExcept(ledger, ledger', {a, b})

    // Failure case
    ensures result == Failure ==>
      && ledger[a] < m
      && ledger' == ledger

    // Completeness: result is Success iff balance suffices
    ensures result == Success <==> ledger[a] >= m
  {
    if ledger[a] >= m {
      ledger' := ledger[a := ledger[a] - m][b := ledger[b] + m];
      result := Success;
    } else {
      ledger' := ledger;
      result := Failure;
    }
  }
}
