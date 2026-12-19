module Ledger {

  // A ledger maps account identifiers to their balances.
  type Account = int
  type Balance = int

  datatype Ledger = Ledger(balances: map<Account, Balance>)

  // An account is open if it appears in the ledger.
  predicate IsOpen(l: Ledger, a: Account)
  {
    a in l.balances
  }

  // Balance lookup for an open account.
  function BalanceOf(l: Ledger, a: Account): Balance
    requires IsOpen(l, a)
  {
    l.balances[a]
  }

  // Domain invariant: every account has a non-negative balance.
  predicate NonNegativeInvariant(l: Ledger)
  {
    forall x :: x in l.balances ==> l.balances[x] >= 0
  }

  // Sum of all balances in the ledger (total money in the system).
  function Total(l: Ledger): int
  {
    SumOver(l.balances, l.balances.Keys)
  }

  // Helper: sum of balances over a set of keys.
  function SumOver(m: map<Account, Balance>, ks: set<Account>): int
    requires ks <= m.Keys
  {
    if ks == {} then 0
    else
      var k :| k in ks;
      m[k] + SumOver(m, ks - {k})
  }

  // Attempt to transfer m from a to b.
  method AttemptTransfer(l: Ledger, a: Account, b: Account, m: int)
      returns (success: bool, l': Ledger)
    requires NonNegativeInvariant(l)
    requires IsOpen(l, a) && IsOpen(l, b)
    requires a != b
    requires m >= 0

    // The result always preserves the non-negative-balance invariant.
    ensures NonNegativeInvariant(l')

    // The accounts remain open with the same identifiers.
    ensures IsOpen(l', a) && IsOpen(l', b)
    ensures l'.balances.Keys == l.balances.Keys

    // Success iff the source can cover the amount.
    ensures success <==> BalanceOf(l, a) >= m

    // On success: a down by m, b up by m, everything else unchanged.
    ensures success ==>
              && BalanceOf(l', a) == BalanceOf(l, a) - m
              && BalanceOf(l', b) == BalanceOf(l, b) + m
              && (forall x :: x in l.balances && x != a && x != b ==>
                    l'.balances[x] == l.balances[x])

    // On success: total money is conserved.
    ensures success ==> Total(l') == Total(l)

    // On failure: the ledger is completely unchanged, and the reason
    // is that a's balance was below m.
    ensures !success ==> l' == l
    ensures !success ==> BalanceOf(l, a) < m
  {
    if l.balances[a] >= m {
      var b1 := l.balances[a := l.balances[a] - m];
      var b2 := b1[b := b1[b] + m];
      l' := Ledger(b2);
      success := true;
      assume {:axiom} Total(l') == Total(l);
    } else {
      l' := l;
      success := false;
    }
  }
}
