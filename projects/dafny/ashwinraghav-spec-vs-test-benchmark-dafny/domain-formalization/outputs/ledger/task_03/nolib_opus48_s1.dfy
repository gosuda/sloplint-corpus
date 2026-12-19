module BankLedger {

  // An account identifier.
  type Account = nat

  // A ledger maps account identifiers to their balances.
  // We model it as a map from Account to int, together with the set of
  // "open" accounts being exactly the domain of the map.
  datatype Ledger = Ledger(balances: map<Account, int>)

  // An account is open iff it is present in the ledger.
  predicate IsOpen(l: Ledger, a: Account)
  {
    a in l.balances
  }

  // Balance of an open account.
  function BalanceOf(l: Ledger, a: Account): int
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

  // Total balance across all open accounts.
  // Defined recursively over a set of accounts.
  function SumOver(l: Ledger, s: set<Account>): int
    requires forall a :: a in s ==> a in l.balances
  {
    if s == {} then 0
    else
      var a :| a in s;
      l.balances[a] + SumOver(l, s - {a})
  }

  // Total balance of the whole ledger.
  function TotalBalance(l: Ledger): int
  {
    SumOver(l, l.balances.Keys)
  }

  // Lemma: SumOver only depends on balances of accounts in s, so two
  // ledgers agreeing on s (and both containing s) have equal SumOver.
  lemma SumOverAgree(l1: Ledger, l2: Ledger, s: set<Account>)
    requires forall a :: a in s ==> a in l1.balances
    requires forall a :: a in s ==> a in l2.balances
    requires forall a :: a in s ==> l1.balances[a] == l2.balances[a]
    ensures SumOver(l1, s) == SumOver(l2, s)
  {
    if s == {} {
    } else {
      var a :| a in s;
      // Both computations may pick different witnesses; prove via
      // extraction of a fixed element.
      SumOverExtract(l1, s, a);
      SumOverExtract(l2, s, a);
      SumOverAgree(l1, l2, s - {a});
    }
  }

  // Lemma: SumOver can be computed by extracting a specific element.
  lemma SumOverExtract(l: Ledger, s: set<Account>, a: Account)
    requires a in s
    requires forall x :: x in s ==> x in l.balances
    ensures SumOver(l, s) == l.balances[a] + SumOver(l, s - {a})
  {
    var b :| b in s && SumOver(l, s) == l.balances[b] + SumOver(l, s - {b});
    if b == a {
    } else {
      SumOverExtract(l, s - {b}, a);
      SumOverExtract(l, s - {a}, b);
      SumOverAgree(l, l, (s - {b}) - {a});
      calc {
        SumOver(l, s);
        l.balances[b] + SumOver(l, s - {b});
        l.balances[b] + l.balances[a] + SumOver(l, (s - {b}) - {a});
        l.balances[a] + l.balances[b] + SumOver(l, (s - {a}) - {b});
        l.balances[a] + SumOver(l, s - {a});
      }
    }
  }

  // Lemma: updating one account's balance changes the total by the delta.
  lemma SumOverUpdate(l: Ledger, l': Ledger, s: set<Account>, a: Account)
    requires a in s
    requires forall x :: x in s ==> x in l.balances
    requires forall x :: x in s ==> x in l'.balances
    requires forall x :: x in s && x != a ==> l.balances[x] == l'.balances[x]
    ensures SumOver(l', s) == SumOver(l, s) + (l'.balances[a] - l.balances[a])
  {
    SumOverExtract(l, s, a);
    SumOverExtract(l', s, a);
    SumOverAgree(l, l', s - {a});
  }

  // The transfer method.
  method Transfer(l: Ledger, a: Account, b: Account, m: int)
      returns (l': Ledger)
    // Preconditions.
    requires NonNegativeInvariant(l)
    requires IsOpen(l, a)
    requires IsOpen(l, b)
    requires a != b
    requires m >= 0
    requires m <= BalanceOf(l, a)

    // Postconditions.
    // The set of accounts is unchanged.
    ensures l'.balances.Keys == l.balances.Keys
    // a is debited by m.
    ensures IsOpen(l', a) && BalanceOf(l', a) == BalanceOf(l, a) - m
    // b is credited by m.
    ensures IsOpen(l', b) && BalanceOf(l', b) == BalanceOf(l, b) + m
    // Every other account is untouched.
    ensures forall x :: x in l.balances && x != a && x != b ==>
              x in l'.balances && l'.balances[x] == l.balances[x]
    // The invariant is preserved.
    ensures NonNegativeInvariant(l')
    // The total balance is unchanged (atomicity of debit + credit).
    ensures TotalBalance(l') == TotalBalance(l)
  {
    // Perform the debit and credit together.
    var afterDebit := Ledger(l.balances[a := l.balances[a] - m]);
    l' := Ledger(afterDebit.balances[b := afterDebit.balances[b] + m]);

    // Prove the total balance is unchanged via two updates.
    assert l'.balances.Keys == l.balances.Keys;

    // Step 1: total after debit.
    SumOverUpdate(l, afterDebit, l.balances.Keys, a);
    // afterDebit and l have the same key set.
    assert afterDebit.balances.Keys == l.balances.Keys;

    // Step 2: total after credit.
    SumOverUpdate(afterDebit, l', afterDebit.balances.Keys, b);
    assert l'.balances.Keys == afterDebit.balances.Keys;
  }
}
