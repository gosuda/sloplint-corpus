// ============================================================================
// Financial ledger domain formalization (verified Dafny mini-library).
//
// Concepts:
//   - AccountId, Ledger (a map from account id to balance)
//   - BalanceOf : the balance stored for an account
//   - NonNegative / WellFormed : no account may hold a negative balance
//   - TotalBalance : the sum of all balances in the ledger
//   - Conserved : two ledger states hold the same total amount of money
//
// The SumMap* lemmas make TotalBalance usable for reasoning about the effect
// of point updates (transfers, deposits, opening accounts). They are proved
// here so downstream operation specs need no additional proof machinery.
// The library contains no `assume` and no `{:axiom}`.
// ============================================================================

// An account is identified by an integer handle.
type AccountId = int

// A ledger is the current balance of every open account.
datatype Ledger = Ledger(accounts: map<AccountId, int>)

// Whether an account is open in the ledger.
ghost predicate Exists(l: Ledger, a: AccountId)
{
  a in l.accounts
}

// The balance currently recorded for an open account.
ghost function BalanceOf(l: Ledger, a: AccountId): int
  requires a in l.accounts
{
  l.accounts[a]
}

// Domain invariant: no account may be overdrawn.
ghost predicate NonNegative(l: Ledger)
{
  forall a :: a in l.accounts ==> l.accounts[a] >= 0
}

// A ledger is well-formed when it respects every domain invariant.
ghost predicate WellFormed(l: Ledger)
{
  NonNegative(l)
}

// Sum of every value in a finite map.
ghost function SumMap(m: map<AccountId, int>): int
  decreases |m|
{
  if |m| == 0 then 0
  else var k :| k in m; m[k] + SumMap(m - {k})
}

// Total amount of money recorded in the ledger.
ghost function TotalBalance(l: Ledger): int
{
  SumMap(l.accounts)
}

// Conservation: two ledger states hold exactly the same total money.
ghost predicate Conserved(l1: Ledger, l2: Ledger)
{
  TotalBalance(l1) == TotalBalance(l2)
}

// ---------------------------------------------------------------------------
// Supporting lemmas: SumMap is independent of the chosen key, so a point
// update to the map has a predictable effect on the total.
// ---------------------------------------------------------------------------

// SumMap can be unfolded around ANY present key, not just the one the
// definition happens to pick.
lemma SumMapPick(m: map<AccountId, int>, k: AccountId)
  requires k in m
  ensures SumMap(m) == m[k] + SumMap(m - {k})
  decreases |m|
{
  assert |m| > 0;
  var k0 :| k0 in m && SumMap(m) == m[k0] + SumMap(m - {k0});
  if k0 != k {
    SumMapPick(m - {k0}, k);
    SumMapPick(m - {k}, k0);
    assert (m - {k0}) - {k} == (m - {k}) - {k0};
  }
}

// Overwriting an existing key changes the total by the delta.
lemma SumMapUpdate(m: map<AccountId, int>, k: AccountId, v: int)
  requires k in m
  ensures SumMap(m[k := v]) == SumMap(m) - m[k] + v
{
  SumMapPick(m, k);
  SumMapPick(m[k := v], k);
  assert m[k := v] - {k} == m - {k};
}

// Inserting a fresh key adds its value to the total.
lemma SumMapInsert(m: map<AccountId, int>, k: AccountId, v: int)
  requires k !in m
  ensures SumMap(m[k := v]) == SumMap(m) + v
{
  SumMapPick(m[k := v], k);
  assert m[k := v] - {k} == m;
}
