function ConsecCount(n: int, L: int): int
  requires L >= 0
  decreases L
{
  if L == 0 then 0
  else ConsecCount(n, L - 1)
       + (if L * (L - 1) / 2 < n && (n - L * (L - 1) / 2) % L == 0 then 1 else 0)
}

function CountValidLengths(n: int, L: int): set<int>
  requires L >= 0
  decreases L
{
  if L == 0 then {}
  else (if L * (L - 1) / 2 < n && (n - L * (L - 1) / 2) % L == 0 then {L} else {})
       + CountValidLengths(n, L - 1)
}

lemma ConsecCountMatchesSetSize(n: int, L: int)
  requires L >= 0
  requires n >= 1
  decreases L
  ensures ConsecCount(n, L) == |CountValidLengths(n, L)|
{
  if L == 0 {
  } else {
    ConsecCountMatchesSetSize(n, L - 1);
    var prevSet := CountValidLengths(n, L - 1);
    var isValid := L * (L - 1) / 2 < n && (n - L * (L - 1) / 2) % L == 0;
    if isValid {
      assert L > L - 1;
      LNotInPrevSet(n, L);
      assert L !in prevSet;
    }
  }
}

lemma LNotInPrevSet(n: int, L: int)
  requires L >= 1
  decreases L
  ensures L !in CountValidLengths(n, L - 1)
{
  if L == 1 {
  } else {
    LNotInPrevSet(n, L - 1);
    var prevPrev := CountValidLengths(n, L - 2);
    assert L !in prevPrev;
    var isValidLm1 := (L-1) * ((L-1) - 1) / 2 < n && (n - (L-1) * ((L-1) - 1) / 2) % (L-1) == 0;
    if isValidLm1 {
      assert CountValidLengths(n, L - 1) == {L - 1} + prevPrev;
      assert L != L - 1;
    } else {
      assert CountValidLengths(n, L - 1) == prevPrev;
    }
  }
}

lemma ConsecCountNonNeg(n: int, L: int)
  requires L >= 0
  decreases L
  ensures ConsecCount(n, L) >= 0
{
  if L == 0 {
  } else {
    ConsecCountNonNeg(n, L - 1);
  }
}

lemma ConsecCountMonotonic(n: int, L1: int, L2: int)
  requires 0 <= L1 <= L2
  decreases L2 - L1
  ensures ConsecCount(n, L1) <= ConsecCount(n, L2)
{
  if L1 == L2 {
  } else {
    ConsecCountMonotonic(n, L1, L2 - 1);
    ConsecCountNonNeg(n, L2 - 1);
  }
}

lemma ConsecCountUpperBound(n: int, L: int)
  requires L >= 0
  decreases L
  ensures ConsecCount(n, L) <= L
{
  if L == 0 {
  } else {
    ConsecCountUpperBound(n, L - 1);
  }
}

lemma NAlwaysValid(n: int)
  requires n >= 1
  ensures n * (n - 1) / 2 < n && (n - n * (n - 1) / 2) % n == 0
{
  assert n * (n - 1) / 2 == n * (n - 1) / 2;
  if n == 1 {
    assert 1 * 0 / 2 == 0;
    assert 0 < 1;
    assert (1 - 0) % 1 == 0;
  } else {
    assert n >= 2;
    assert n - 1 >= 1;
    assert n * (n - 1) >= n;
    assert n * (n - 1) / 2 >= n / 2;
  }
}

lemma ConsecCountAtLeastOne(n: int)
  requires n >= 1
  ensures ConsecCount(n, n) >= 1
{
  ConsecCountMonotonic(n, 1, n);
  NAlwaysValid(n);
  assert ConsecCount(n, 1) == 1;
}

method CountConsecutiveSets(n: int) returns (r: int)
  requires n >= 1
  ensures r == ConsecCount(n, n)
  ensures r >= 1
  ensures r <= n
  ensures r >= 0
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
  ConsecCountUpperBound(n, n);
}
