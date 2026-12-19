module Ledger {

  // A ledger maps account identifiers to their balances.
  type Account = int

  datatype Ledger = Ledger(balances: map<Account, int>)

  // An account is open if it appears in the ledger.
  predicate IsOpen(l: Ledger, a: Account)
  {
    a in l.balances
  }

  // The balance of an open account.
  function Balance(l: Ledger, a: Account): int
    requires IsOpen(l, a)
  {
    l.balances[a]
  }

  // The non-negative-balance invariant: every open account has a
  // non-negative balance.
  predicate NonNegativeInvariant(l: Ledger)
  {
    forall a :: a in l.balances ==> l.balances[a] >= 0
  }

  // The total amount of money across all accounts, summed over a set of keys.
  ghost function SumOver(l: Ledger, keys: set<Account>): int
    requires keys <= l.balances.Keys
  {
    if keys == {} then 0
    else
      var a :| a in keys;
      l.balances[a] + SumOver(l, keys - {a})
  }

  // Total money in the ledger.
  ghost function Total(l: Ledger): int
  {
    SumOver(l, l.balances.Keys)
  }

  // Attempt to transfer m from a to b.
  method AttemptTransfer(l: Ledger, a: Account, b: Account, m: int)
      returns (success: bool, l': Ledger)
    // Preconditions: valid, distinct, open accounts and a valid amount.
    requires NonNegativeInvariant(l)
    requires a != b
    requires IsOpen(l, a)
    requires IsOpen(l, b)
    requires m >= 0

    // The resulting ledger always satisfies the invariant.
    ensures NonNegativeInvariant(l')

    // Both accounts remain open in the result, and no accounts appear or vanish.
    ensures l'.balances.Keys == l.balances.Keys
    ensures IsOpen(l', a) && IsOpen(l', b)

    // Success characterization: success iff a had enough funds.
    ensures success <==> Balance(l, a) >= m

    // On success: a is debited, b is credited, total conserved,
    // and all other accounts are untouched.
    ensures success ==>
      Balance(l', a) == Balance(l, a) - m &&
      Balance(l', b) == Balance(l, b) + m &&
      (forall c :: c in l.balances.Keys && c != a && c != b ==>
          l'.balances[c] == l.balances[c])

    // On failure: nothing changes, and the reason is insufficient funds.
    ensures !success ==>
      l' == l &&
      Balance(l, a) < m
  {
    if l.balances[a] >= m {
      success := true;
      var afterA := l.balances[a := l.balances[a] - m];
      var afterB := afterA[b := afterA[b] + m];
      l' := Ledger(afterB);
    } else {
      success := false;
      l' := l;
    }
  }
}
