function ConsecCount(n: int, L: int): int
  requires L >= 0
  decreases L
{
  if L == 0 then 0
  else ConsecCount(n, L - 1)
       + (if L * (L - 1) / 2 < n && (n - L * (L - 1) / 2) % L == 0 then 1 else 0)
}

lemma ConsecCountNonNeg(n: int, L: int)
  requires L >= 0
  ensures ConsecCount(n, L) >= 0
  decreases L
{
  if L == 0 {
  } else {
    ConsecCountNonNeg(n, L - 1);
  }
}

lemma ConsecCountMonotonic(n: int, L1: int, L2: int)
  requires 0 <= L1 <= L2
  ensures ConsecCount(n, L1) <= ConsecCount(n, L2)
  decreases L2 - L1
{
  if L1 == L2 {
  } else {
    ConsecCountMonotonic(n, L1, L2 - 1);
    ConsecCountNonNeg(n, L2 - 1);
  }
}

function CountValidLengths(n: int, lo: int, hi: int): int
  requires 0 <= lo <= hi
  decreases hi - lo
{
  if lo == hi then 0
  else (if lo * (lo - 1) / 2 < n && (n - lo * (lo - 1) / 2) % lo == 0 then 1 else 0)
       + CountValidLengths(n, lo + 1, hi)
}

predicate ValidConsecutiveSum(n: int, L: int)
{
  L >= 1 && L * (L - 1) / 2 < n && (n - L * (L - 1) / 2) % L == 0
}

method CountConsecutiveSets(n: int) returns (r: int)
  requires n >= 1
  ensures r == ConsecCount(n, n)
  ensures r >= 1
  ensures r <= n
  ensures ValidConsecutiveSum(n, 1) ==> r >= 1
{
  r := 0;
  var L := 1;
  while L <= n
    invariant 1 <= L <= n + 1
    invariant r == ConsecCount(n, L - 1)
  {
    if L * (L - 1) / 2 < n && (n - L * (L - 1) / 2) % L == 0 {
      r := r + 1;
    }
    L := L + 1;
  }
  ConsecCountNonNeg(n, n);
  assert r == ConsecCount(n, n);
  assert 1 * (1 - 1) / 2 == 0 < n;
  assert (n - 0) % 1 == 0;
  assert ConsecCount(n, 1) == ConsecCount(n, 0) + 1 == 1;
  ConsecCountMonotonic(n, 1, n);
}
