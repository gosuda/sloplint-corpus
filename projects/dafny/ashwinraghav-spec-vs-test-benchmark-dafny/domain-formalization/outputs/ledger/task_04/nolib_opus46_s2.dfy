module SafeTransfer {

  type AccountId = int

  datatype TransferResult = Success | Failure

  // A ledger is a map from account ids to balances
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

  // Total balance across all accounts in a set
  function SumOver(ledger: Ledger, accounts: set<AccountId>): int
    requires accounts <= ledger.Keys
  {
    if accounts == {} then 0
    else
      var x :| x in accounts;
      ledger[x] + SumOver(ledger, accounts - {x})
  }

  // Total balance of the entire ledger
  function Total(ledger: Ledger): int
  {
    SumOver(ledger, ledger.Keys)
  }

  // Helper lemma: SumOver is invariant when we haven't changed any values
  lemma SumOverEqual(l1: Ledger, l2: Ledger, s: set<AccountId>)
    requires s <= l1.Keys
    requires s <= l2.Keys
    requires forall acct :: acct in s ==> l1[acct] == l2[acct]
    ensures SumOver(l1, s) == SumOver(l2, s)
  {
    if s != {} {
      var x :| x in s;
      SumOverEqual(l1, l2, s - {x});
    }
  }

  // Helper lemma: splitting a single element out of a sum
  lemma SumOverSplit(ledger: Ledger, s: set<AccountId>, x: AccountId)
    requires s <= ledger.Keys
    requires x in s
    ensures SumOver(ledger, s) == ledger[x] + SumOver(ledger, s - {x})
  {
    // Dafny picks an arbitrary element in the definition; we need to guide it
    if s != {} {
      var y :| y in s && SumOver(ledger, s) == ledger[y] + SumOver(ledger, s - {y});
      if y == x {
        // done
      } else {
        // SumOver(ledger, s) == ledger[y] + SumOver(ledger, s - {y})
        // We need to show SumOver(ledger, s - {y}) == ledger[x] + SumOver(ledger, s - {y} - {x})
        assert x in s - {y};
        SumOverSplit(ledger, s - {y}, x);
        // and SumOver(ledger, s - {x}) == ledger[y] + SumOver(ledger, s - {x} - {y})
        assert y in s - {x};
        SumOverSplit(ledger, s - {x}, y);
        assert s - {y} - {x} == s - {x} - {y};
      }
    }
  }

  method AttemptTransfer(ledger: Ledger, a: AccountId, b: AccountId, m: int)
    returns (result: TransferResult, ledger': Ledger)
    requires IsOpen(ledger, a)
    requires IsOpen(ledger, b)
    requires a != b
    requires m >= 0
    requires NonNegativeInvariant(ledger)
    ensures NonNegativeInvariant(ledger')
    ensures ledger'.Keys == ledger.Keys
    ensures result == Success ==>
      ledger[a] >= m &&
      ledger'[a] == ledger[a] - m &&
      ledger'[b] == ledger[b] + m &&
      (forall acct :: acct in ledger && acct != a && acct != b ==> ledger'[acct] == ledger[acct]) &&
      Total(ledger') == Total(ledger)
    ensures result == Failure ==>
      ledger[a] < m &&
      ledger' == ledger
  {
    if ledger[a] >= m {
      ledger' := ledger[a := ledger[a] - m][b := ledger[b] + m];
      result := Success;

      // Prove NonNegativeInvariant
      assert forall acct :: acct in ledger' ==> ledger'[acct] >= 0;

      // Prove Total preservation
      assert ledger'.Keys == ledger.Keys;
      var keys := ledger.Keys;

      // We need to show Total(ledger') == Total(ledger)
      // Split out a and b from both sums
      SumOverSplit(ledger, keys, a);
      SumOverSplit(ledger, keys - {a}, b);
      SumOverSplit(ledger', keys, a);
      SumOverSplit(ledger', keys - {a}, b);

      var rest := keys - {a} - {b};
      assert forall acct :: acct in rest ==> ledger'[acct] == ledger[acct];
      SumOverEqual(ledger, ledger', rest);
    } else {
      ledger' := ledger;
      result := Failure;
    }
  }
}
