module BankLedger {

  // An account identifier.
  type AccountId = nat

  // A ledger maps account identifiers to their balances and tracks
  // which accounts are open.
  datatype Ledger = Ledger(
    balances: map<AccountId, int>,
    open: set<AccountId>
  )

  // An account is open exactly when it appears in the open set and
  // has a recorded balance.
  predicate IsOpen(l: Ledger, a: AccountId)
  {
    a in l.open && a in l.balances
  }

  // The balance of an open account.
  function BalanceOf(l: Ledger, a: AccountId): int
    requires IsOpen(l, a)
  {
    l.balances[a]
  }

  // Domain invariant: every open account has a non-negative balance.
  predicate NonNegativeInvariant(l: Ledger)
  {
    forall x :: IsOpen(l, x) ==> l.balances[x] >= 0
  }

  // The set of open account identifiers is finite (needed to talk about totals).
  // We compute the total balance over all open accounts.
  function TotalBalance(l: Ledger): int
  {
    SumOver(l, l.open)
  }

  // Sum of balances over a set of account ids (only those that are open
  // and recorded contribute their balance; others contribute 0).
  function SumOver(l: Ledger, s: set<AccountId>): int
  {
    if s == {} then 0
    else
      var x :| x in s;
      (if x in l.balances then l.balances[x] else 0) + SumOver(l, s - {x})
  }

  // Lemma: if two ledgers agree on the balances of every account in s,
  // then their sums over s are equal.
  lemma SumOverAgree(l1: Ledger, l2: Ledger, s: set<AccountId>)
    requires forall x :: x in s ==>
      (if x in l1.balances then l1.balances[x] else 0) ==
      (if x in l2.balances then l2.balances[x] else 0)
    ensures SumOver(l1, s) == SumOver(l2, s)
    decreases s
  {
    if s == {} {
    } else {
      var x :| x in s && SumOver(l1, s) ==
        (if x in l1.balances then l1.balances[x] else 0) + SumOver(l1, s - {x});
      SumOverAgree(l1, l2, s - {x});
    }
  }

  // The transfer method: move amount m from a to b.
  method Transfer(l: Ledger, a: AccountId, b: AccountId, m: int)
      returns (l': Ledger)
    // Preconditions: both accounts open and distinct.
    requires IsOpen(l, a)
    requires IsOpen(l, b)
    requires a != b
    // Amount is non-negative and does not overdraw a.
    requires m >= 0
    requires m <= BalanceOf(l, a)
    // The starting ledger satisfies the invariant.
    requires NonNegativeInvariant(l)

    // The set of open accounts is unchanged.
    ensures l'.open == l.open
    // Both accounts remain open.
    ensures IsOpen(l', a)
    ensures IsOpen(l', b)
    // a is debited by m and b is credited by m.
    ensures BalanceOf(l', a) == BalanceOf(l, a) - m
    ensures BalanceOf(l', b) == BalanceOf(l, b) + m
    // Every other account is untouched (balances agree elsewhere).
    ensures forall x :: x != a && x != b && x in l.balances ==>
      x in l'.balances && l'.balances[x] == l.balances[x]
    // The domain of recorded balances is preserved.
    ensures l'.balances.Keys == l.balances.Keys
    // The non-negative invariant is preserved.
    ensures NonNegativeInvariant(l')
    // Atomicity of effect: total balance is unchanged.
    ensures TotalBalance(l') == TotalBalance(l)
  {
    var newBalances := l.balances[a := l.balances[a] - m][b := l.balances[b] + m];
    l' := Ledger(newBalances, l.open);

    // Prove total balance preservation.
    TotalPreserved(l, l', a, b, m);
  }

  // Lemma establishing that the transfer preserves the total balance.
  lemma TotalPreserved(l: Ledger, l': Ledger, a: AccountId, b: AccountId, m: int)
    requires a in l.balances && b in l.balances && a != b
    requires l'.open == l.open
    requires l'.balances == l.balances[a := l.balances[a] - m][b := l.balances[b] + m]
    ensures TotalBalance(l') == TotalBalance(l)
  {
    SumSplit(l, l.open, a, b);
    SumSplit(l', l'.open, a, b);

    // On the set with a and b removed, the two ledgers agree.
    SumOverAgree(l, l', l.open - {a} - {b});
  }

  // Lemma: sum over s equals the contribution of a and b (if present) plus
  // the sum over the rest.
  lemma SumSplit(l: Ledger, s: set<AccountId>, a: AccountId, b: AccountId)
    requires a != b
    ensures SumOver(l, s) ==
      (if a in s && a in l.balances then l.balances[a] else 0) +
      (if b in s && b in l.balances then l.balances[b] else 0) +
      SumOver(l, s - {a} - {b})
    decreases s
  {
    if s == {} {
    } else {
      var x :| x in s && SumOver(l, s) ==
        (if x in l.balances then l.balances[x] else 0) + SumOver(l, s - {x});
      if x == a {
        SumSplit(l, s - {x}, a, b);
        assert (s - {x}) - {a} - {b} == s - {a} - {b};
      } else if x == b {
        SumSplit(l, s - {x}, a, b);
        assert (s - {x}) - {a} - {b} == s - {a} - {b};
      } else {
        SumSplit(l, s - {x}, a, b);
        assert (s - {x}) - {a} - {b} == (s - {a} - {b}) - {x};
        SumRemoveNonMember(l, s - {a} - {b}, x);
      }
    }
  }

  // Lemma: removing an element x that contributes 0-or-its-value from a set,
  // relating SumOver(l, t) and SumOver(l, t - {x}).
  lemma SumRemoveNonMember(l: Ledger, t: set<AccountId>, x: AccountId)
    requires x in t
    ensures SumOver(l, t) ==
      (if x in l.balances then l.balances[x] else 0) + SumOver(l, t - {x})
    decreases t
  {
    var y :| y in t && SumOver(l, t) ==
      (if y in l.balances then l.balances[y] else 0) + SumOver(l, t - {y});
    if y == x {
    } else {
      SumRemoveNonMember(l, t - {y}, x);
      SumRemoveNonMember(l, t - {x}, y);
      assert (t - {y}) - {x} == (t - {x}) - {y};
    }
  }
}
