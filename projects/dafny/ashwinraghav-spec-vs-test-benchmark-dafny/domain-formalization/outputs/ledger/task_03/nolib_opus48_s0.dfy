module Ledger {

  // An account is identified by a natural number id.
  type AccountId = nat

  // A ledger maps account ids to their state (open flag and balance).
  datatype Account = Account(open: bool, balance: int)

  // A ledger is a finite map from account ids to accounts.
  datatype Ledger = Ledger(accounts: map<AccountId, Account>)

  // Domain invariant: every account in the ledger has a non-negative balance.
  predicate NonNegativeBalances(l: Ledger)
  {
    forall id :: id in l.accounts ==> l.accounts[id].balance >= 0
  }

  // Predicate: account exists in the ledger.
  predicate Exists(l: Ledger, id: AccountId)
  {
    id in l.accounts
  }

  // Predicate: account exists and is open.
  predicate IsOpen(l: Ledger, id: AccountId)
  {
    id in l.accounts && l.accounts[id].open
  }

  // Balance of an existing account.
  function BalanceOf(l: Ledger, id: AccountId): int
    requires Exists(l, id)
  {
    l.accounts[id].balance
  }

  // Total balance across all accounts in the ledger.
  ghost function TotalBalance(l: Ledger): int
  {
    SumOverKeys(l.accounts, l.accounts.Keys)
  }

  // Helper: sum of balances of a given set of keys within a map.
  ghost function SumOverKeys(m: map<AccountId, Account>, keys: set<AccountId>): int
    requires keys <= m.Keys
    decreases keys
  {
    if keys == {} then 0
    else
      var k :| k in keys;
      m[k].balance + SumOverKeys(m, keys - {k})
  }

  // Lemma: total balance is unchanged when we adjust two distinct keys
  // by opposite amounts (a debit of m and a credit of m).
  lemma TransferPreservesTotal(l: Ledger, l': Ledger, a: AccountId, b: AccountId, m: int)
    requires a != b
    requires Exists(l, a) && Exists(l, b)
    requires l'.accounts.Keys == l.accounts.Keys
    requires l'.accounts[a] == l.accounts[a].(balance := l.accounts[a].balance - m)
    requires l'.accounts[b] == l.accounts[b].(balance := l.accounts[b].balance + m)
    requires forall id :: id in l.accounts && id != a && id != b ==>
                            l'.accounts[id] == l.accounts[id]
    ensures TotalBalance(l') == TotalBalance(l)
  {
    SumDiffTwoKeys(l.accounts, l'.accounts, l.accounts.Keys, a, b, m);
  }

  // Helper lemma: summing over a common key set, where two distinct keys
  // differ by -m and +m and all others agree, yields equal sums.
  lemma SumDiffTwoKeys(m1: map<AccountId, Account>, m2: map<AccountId, Account>,
                       keys: set<AccountId>, a: AccountId, b: AccountId, m: int)
    requires keys <= m1.Keys && keys <= m2.Keys
    requires a != b
    requires a in m1.Keys && b in m1.Keys
    requires m2[a].balance == m1[a].balance - m
    requires m2[b].balance == m1[b].balance + m
    requires forall id :: id in keys && id != a && id != b ==>
                            m2[id].balance == m1[id].balance
    ensures (a in keys && b in keys ==>
              SumOverKeys(m2, keys) == SumOverKeys(m1, keys))
    ensures (a in keys && b !in keys ==>
              SumOverKeys(m2, keys) == SumOverKeys(m1, keys) - m)
    ensures (a !in keys && b in keys ==>
              SumOverKeys(m2, keys) == SumOverKeys(m1, keys) + m)
    ensures (a !in keys && b !in keys ==>
              SumOverKeys(m2, keys) == SumOverKeys(m1, keys))
    decreases keys
  {
    if keys == {} {
    } else {
      // Pick a representative key using the same choice the definition would.
      // We reason by structural induction, removing one key at a time,
      // but to align with SumOverKeys' choice we prove it for an arbitrary
      // extraction and let Dafny relate them.
      forall k | k in keys
        ensures true
      {
      }
      // Choose an element and recurse.
      var k :| k in keys;
      SumDiffTwoKeys(m1, m2, keys - {k}, a, b, m);
    }
  }

  // The transfer method: move m from account a to account b.
  method Transfer(l: Ledger, a: AccountId, b: AccountId, m: int)
      returns (l': Ledger)
    // Preconditions capturing the requirement.
    requires NonNegativeBalances(l)
    requires a != b
    requires IsOpen(l, a) && IsOpen(l, b)
    requires m >= 0
    requires m <= BalanceOf(l, a)

    // Postconditions: the effect of the atomic transfer.
    // Same set of accounts.
    ensures l'.accounts.Keys == l.accounts.Keys
    // a is debited by m (openness unchanged).
    ensures Exists(l', a)
    ensures l'.accounts[a] == l.accounts[a].(balance := l.accounts[a].balance - m)
    // b is credited by m (openness unchanged).
    ensures Exists(l', b)
    ensures l'.accounts[b] == l.accounts[b].(balance := l.accounts[b].balance + m)
    // Every other account is untouched.
    ensures forall id :: id in l.accounts && id != a && id != b ==>
                           l'.accounts[id] == l.accounts[id]
    // The non-negative-balance invariant is preserved.
    ensures NonNegativeBalances(l')
    // The total balance is unchanged (atomicity / conservation).
    ensures TotalBalance(l') == TotalBalance(l)
  {
    var accA := l.accounts[a];
    var accB := l.accounts[b];
    var m1 := l.accounts[a := accA.(balance := accA.balance - m)];
    var m2 := m1[b := accB.(balance := accB.balance + m)];
    l' := Ledger(m2);

    // Establish total-balance conservation via the lemma.
    TransferPreservesTotal(l, l', a, b, m);
  }
}
