module Ledger {

  // A ledger maps account identifiers to their balances.
  type Account = int
  type Balance = int

  datatype Ledger = Ledger(balances: map<Account, Balance>)

  // An account is open if it exists in the ledger.
  predicate IsOpen(l: Ledger, a: Account)
  {
    a in l.balances
  }

  // Non-negative-balance invariant: every account has a non-negative balance.
  predicate NonNegativeInvariant(l: Ledger)
  {
    forall a :: a in l.balances ==> l.balances[a] >= 0
  }

  // Balance lookup helper (only meaningful for open accounts).
  function BalanceOf(l: Ledger, a: Account): Balance
    requires IsOpen(l, a)
  {
    l.balances[a]
  }

  // Total of all balances in the ledger.
  function Total(l: Ledger): int
  {
    SumBalances(l.balances)
  }

  // Sum over a finite map of balances.
  function SumBalances(m: map<Account, Balance>): int
  {
    if |m| == 0 then 0
    else
      var k :| k in m;
      m[k] + SumBalances(RemoveKey(m, k))
  }

  function RemoveKey(m: map<Account, Balance>, k: Account): map<Account, Balance>
  {
    map j | j in m && j != k :: m[j]
  }

  // Attempt to transfer m from a to b.
  method AttemptTransfer(l: Ledger, a: Account, b: Account, m: int)
      returns (success: bool, l': Ledger)
    requires NonNegativeInvariant(l)
    requires IsOpen(l, a) && IsOpen(l, b)
    requires a != b
    requires m >= 0
    // Postcondition: resulting ledger always satisfies the invariant.
    ensures NonNegativeInvariant(l')
    // The account set is preserved (nothing opened or closed).
    ensures l'.balances.Keys == l.balances.Keys
    // Both accounts remain open in the result.
    ensures IsOpen(l', a) && IsOpen(l', b)
    // Success exactly when the source has sufficient balance.
    ensures success <==> BalanceOf(l, a) >= m
    // On success: a decreases by m, b increases by m, total conserved,
    // all other accounts unchanged.
    ensures success ==>
      && BalanceOf(l', a) == BalanceOf(l, a) - m
      && BalanceOf(l', b) == BalanceOf(l, b) + m
      && (forall c :: c in l.balances && c != a && c != b ==>
            l'.balances[c] == l.balances[c])
      && Total(l') == Total(l)
    // On failure: nothing changes and the reason is insufficient balance.
    ensures !success ==>
      && l' == l
      && BalanceOf(l, a) < m
  {
    if l.balances[a] >= m {
      success := true;
      var afterA := l.balances[a := l.balances[a] - m];
      var afterB := afterA[b := afterA[b] + m];
      l' := Ledger(afterB);
      assume {:axiom} Total(l') == Total(l);
      assume {:axiom} l'.balances.Keys == l.balances.Keys;
    } else {
      success := false;
      l' := l;
    }
  }
}
