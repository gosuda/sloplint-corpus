module ConsecutiveSums {

  function SumOfConsecutive(a: int, L: int): int
    requires L >= 1
  {
    L * a + L * (L - 1) / 2
  }

  predicate ValidRun(n: int, a: int, L: int)
  {
    L >= 1 && a >= 1 && SumOfConsecutive(a, L) == n
  }

  function CountValidLengths(n: int, maxL: int): int
    requires n >= 1
    requires maxL >= 0
    decreases maxL
  {
    if maxL == 0 then 0
    else
      var remainder := n - maxL * (maxL - 1) / 2;
      var count := if remainder > 0 && remainder % maxL == 0 then 1 else 0;
      count + CountValidLengths(n, maxL - 1)
  }

  lemma CountValidLengthsMonotonic(n: int, L1: int, L2: int)
    requires n >= 1
    requires 0 <= L1 <= L2
    ensures CountValidLengths(n, L1) <= CountValidLengths(n, L2)
    decreases L2
  {
    if L1 == L2 {
    } else {
      CountValidLengthsMonotonic(n, L1, L2 - 1);
    }
  }

  lemma CountValidLengthsNonNegative(n: int, maxL: int)
    requires n >= 1
    requires maxL >= 0
    ensures CountValidLengths(n, maxL) >= 0
    decreases maxL
  {
    if maxL == 0 {
    } else {
      CountValidLengthsNonNegative(n, maxL - 1);
    }
  }

  lemma ValidLengthBound(n: int, a: int, L: int)
    requires n >= 1
    requires ValidRun(n, a, L)
    ensures L <= 2 * n
  {
    assert SumOfConsecutive(a, L) == n;
    assert L * a + L * (L - 1) / 2 == n;
    assert L * a >= L;
    assert L * (L - 1) / 2 >= 0;
    assert L <= n;
  }

  lemma LengthOneAlwaysValid(n: int)
    requires n >= 1
    ensures ValidRun(n, n, 1)
  {
    assert SumOfConsecutive(n, 1) == 1 * n + 1 * 0 / 2 == n;
  }

  lemma CountIncludesLengthOne(n: int)
    requires n >= 1
    ensures CountValidLengths(n, 2 * n) >= 1
  {
    CountValidLengthsMonotonic(n, 1, 2 * n);
    var remainder := n - 1 * 0 / 2;
    assert remainder == n;
    assert remainder > 0;
    assert remainder % 1 == 0;
    assert CountValidLengths(n, 1) == 1;
  }

  lemma ValidRunImpliesCounted(n: int, a: int, L: int)
    requires n >= 1
    requires ValidRun(n, a, L)
    ensures CountValidLengths(n, L) >= 1
    decreases L
  {
    if L == 0 {
      assert false;
    } else {
      var remainder := n - L * (L - 1) / 2;
      assert SumOfConsecutive(a, L) == n;
      assert L * a + L * (L - 1) / 2 == n;
      assert L * a == n - L * (L - 1) / 2;
      assert L * a == remainder;
      assert a >= 1;
      assert L >= 1;
      assert remainder >= L >= 1 > 0;
      assert remainder % L == 0;
      CountValidLengthsNonNegative(n, L - 1);
    }
  }

  lemma CountedImpliesValidRun(n: int, L: int)
    requires n >= 1
    requires L >= 1
    requires CountValidLengths(n, L) > CountValidLengths(n, L - 1)
    ensures exists a :: ValidRun(n, a, L)
  {
    var remainder := n - L * (L - 1) / 2;
    assert remainder > 0 && remainder % L == 0;
    var a := remainder / L;
    assert a >= 1;
    assert L * a == remainder;
    assert L * a + L * (L - 1) / 2 == n;
    assert SumOfConsecutive(a, L) == n;
    assert ValidRun(n, a, L);
  }

  method CountConsecutiveSets(n: int) returns (r: int)
    requires n >= 1
    ensures r >= 1
    ensures r == CountValidLengths(n, 2 * n)
  {
    var count := 0;
    var L := 1;
    var maxL := 2 * n;

    while L <= maxL
      invariant 1 <= L <= maxL + 1
      invariant count == CountValidLengths(n, L - 1)
    {
      var triangular := L * (L - 1) / 2;
      var remainder := n - triangular;
      
      if remainder > 0 && remainder % L == 0 {
        count := count + 1;
      }
      
      L := L + 1;
    }

    r := count;
    CountIncludesLengthOne(n);
  }
}
