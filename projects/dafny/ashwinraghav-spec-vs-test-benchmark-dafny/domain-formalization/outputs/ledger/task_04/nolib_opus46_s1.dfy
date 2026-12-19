module SafeTransfer {

  type AccountId = int

  datatype TransferResult = Success | Failure

  // A ledger is a map from account identifiers to balances.
  type Ledger = map<AccountId, int>

  // An account is open if it exists in the ledger.
  predicate IsOpen(ledger: Ledger, acc: AccountId)
  {
    acc in ledger
  }

  // The non-negative-balance invariant: every account has a non-negative balance.
  predicate NonNegativeBalances(ledger: Ledger)
  {
    forall acc :: acc in ledger ==> ledger[acc] >= 0
  }

  // The total balance across all accounts in a ledger.
  // We define it over a finite set using a ghost function.
  ghost function SumOverSet(ledger: Ledger, accounts: set<AccountId>): int
    requires accounts <= ledger.Keys
    decreases |accounts|
  {
    if accounts == {} then 0
    else
      var x :| x in accounts;
      ledger[x] + SumOverSet(ledger, accounts - {x})
  }

  ghost function TotalBalance(ledger: Ledger): int
  {
    SumOverSet(ledger, ledger.Keys)
  }

  // Helper lemma: removing an element from the sum
  lemma SumOverSetRemove(ledger: Ledger, accounts: set<AccountId>, x: AccountId)
    requires accounts <= ledger.Keys
    requires x in accounts
    decreases |accounts|
    ensures SumOverSet(ledger, accounts) == ledger[x] + SumOverSet(ledger, accounts - {x})
  {
    if accounts == {} {
    } else {
      var y :| y in accounts && SumOverSet(ledger, accounts) == ledger[y] + SumOverSet(ledger, accounts - {y});
      if x == y {
        // trivially holds
      } else {
        // SumOverSet(ledger, accounts) == ledger[y] + SumOverSet(ledger, accounts - {y})
        // x in accounts - {y}
        assert x in accounts - {y};
        SumOverSetRemove(ledger, accounts - {y}, x);
        // SumOverSet(ledger, accounts - {y}) == ledger[x] + SumOverSet(ledger, accounts - {y} - {x})
        assert accounts - {y} - {x} == accounts - {x} - {y};
        // SumOverSet(ledger, accounts) == ledger[y] + ledger[x] + SumOverSet(ledger, accounts - {x} - {y})
        // Now compute SumOverSet(ledger, accounts - {x})
        assert y in accounts - {x};
        SumOverSetRemove(ledger, accounts - {x}, y);
        // SumOverSet(ledger, accounts - {x}) == ledger[y] + SumOverSet(ledger, accounts - {x} - {y})
      }
    }
  }

  // The method specifying a safe transfer attempt.
  method SafeTransfer(ledger: Ledger, a: AccountId, b: AccountId, m: int)
      returns (result: TransferResult, ledger': Ledger)
    requires a != b
    requires IsOpen(ledger, a)
    requires IsOpen(ledger, b)
    requires m >= 0
    requires NonNegativeBalances(ledger)

    // The result ledger always satisfies the invariant.
    ensures NonNegativeBalances(ledger')

    // The domain of the ledger is unchanged.
    ensures ledger'.Keys == ledger.Keys

    // Result determination: success iff a has sufficient funds.
    ensures result == Success <==> ledger[a] >= m

    // On failure, the ledger is completely unchanged.
    ensures result == Failure ==> ledger' == ledger

    // On success, a is debited, b is credited, all others unchanged.
    ensures result == Success ==> ledger'[a] == ledger[a] - m
    ensures result == Success ==> ledger'[b] == ledger[b] + m
    ensures result == Success ==> forall acc :: acc in ledger.Keys && acc != a && acc != b ==> ledger'[acc] == ledger[acc]

    // On success, total balance is conserved.
    ensures result == Success ==> TotalBalance(ledger') == TotalBalance(ledger)
  {
    if ledger[a] >= m {
      ledger' := ledger[a := ledger[a] - m][b := ledger[b] + m];
      result := Success;

      // Prove NonNegativeBalances
      assert ledger'[a] == ledger[a] - m >= 0;
      assert ledger'[b] == ledger[b] + m >= 0;
      forall acc | acc in ledger'.Keys
        ensures ledger'[acc] >= 0
      {
        if acc == a {
        } else if acc == b {
        } else {
          assert ledger'[acc] == ledger[acc];
        }
      }

      // Prove total balance conservation
      assert ledger'.Keys == ledger.Keys;
      var keys := ledger.Keys;

      // We need to show TotalBalance(ledger') == TotalBalance(ledger)
      // Strategy: decompose the sum by pulling out a and b.
      SumOverSetRemove(ledger, keys, a);
      SumOverSetRemove(ledger, keys - {a}, b);
      SumOverSetRemove(ledger', keys, a);
      SumOverSetRemove(ledger', keys - {a}, b);

      // The remaining accounts have the same values.
      var rest := keys - {a} - {b};
      SumOverSetEqual(ledger, ledger', rest);

    } else {
      ledger' := ledger;
      result := Failure;
    }
  }

  // Helper lemma: if two ledgers agree on all keys in a set, their sums over that set are equal.
  lemma SumOverSetEqual(l1: Ledger, l2: Ledger, accounts: set<AccountId>)
    requires accounts <= l1.Keys
    requires accounts <= l2.Keys
    requires forall acc :: acc in accounts ==> l1[acc] == l2[acc]
    decreases |accounts|
    ensures SumOverSet(l1, accounts) == SumOverSet(l2, accounts)
  {
    if accounts == {} {
    } else {
      var x :| x in accounts;
      // For l1:
      SumOverSetRemove(l1, accounts, x);
      // For l2:
      SumOverSetRemove(l2, accounts, x);
      // l1[x] == l2[x] by precondition
      SumOverSetEqual(l1, l2, accounts - {x});
    }
  }
}
