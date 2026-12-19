function ConsecCount(n: int, L: int): int
  requires L >= 0
  decreases L
{
  if L == 0 then 0
  else ConsecCount(n, L - 1)
       + (if L * (L - 1) / 2 < n && (n - L * (L - 1) / 2) % L == 0 then 1 else 0)
}

function ValidStart(n: int, L: int): bool
  requires L >= 1
{
  var tri := L * (L - 1) / 2;
  tri < n && (n - tri) % L == 0
}

function CountValidLengths(n: int, L: int): int
  requires L >= 0
  decreases L
{
  if L == 0 then 0
  else CountValidLengths(n, L - 1) + (if ValidStart(n, L) then 1 else 0)
}

lemma ConsecCountEqualsCountValidLengths(n: int, L: int)
  requires n >= 1
  requires L >= 0
  ensures ConsecCount(n, L) == CountValidLengths(n, L)
  decreases L
{
  if L == 0 {
  } else {
    ConsecCountEqualsCountValidLengths(n, L - 1);
  }
}

lemma ConsecCountNonNegative(n: int, L: int)
  requires n >= 1
  requires L >= 0
  ensures ConsecCount(n, L) >= 0
  decreases L
{
  if L == 0 {
  } else {
    ConsecCountNonNegative(n, L - 1);
  }
}

lemma ConsecCountMonotonic(n: int, L1: int, L2: int)
  requires n >= 1
  requires 0 <= L1 <= L2
  ensures ConsecCount(n, L1) <= ConsecCount(n, L2)
  decreases L2 - L1
{
  if L1 == L2 {
  } else {
    ConsecCountMonotonic(n, L1, L2 - 1);
    ConsecCountNonNegative(n, L2 - 1);
  }
}

lemma ConsecCountAtLeastOne(n: int)
  requires n >= 1
  ensures ConsecCount(n, n) >= 1
{
  ConsecCountNonNegative(n, n - 1);
  assert 1 * (1 - 1) / 2 == 0;
  assert 0 < n;
  assert (n - 0) % 1 == 0;
}

method CountConsecutiveSets(n: int) returns (r: int)
  requires n >= 1
  ensures r == ConsecCount(n, n)
  ensures r >= 1
  ensures r <= n
  ensures r == CountValidLengths(n, n)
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
  ConsecCountAtLeastOne(n);
  ConsecCountMonotonic(n, 0, n);
  ConsecCountEqualsCountValidLengths(n, n);
}
