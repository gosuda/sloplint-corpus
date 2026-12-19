module PerfectNumber {

  // Sum of all positive divisors of n that are strictly less than n,
  // considering only divisors in the range [1, bound).
  function SumDivisorsBelow(n: int, bound: int): int
    requires n >= 1
    requires 0 <= bound <= n
    decreases bound
  {
    if bound == 0 then 0
    else
      (if n % bound == 0 && bound < n then bound else 0)
      + SumDivisorsBelow(n, bound - 1)
  }

  // The total sum of proper divisors of n (positive divisors strictly less than n).
  function SumProperDivisors(n: int): int
    requires n >= 1
  {
    SumDivisorsBelow(n, n)
  }

  method IsPerfect(n: int) returns (r: bool)
    ensures n < 1 ==> r == false
    ensures n >= 1 ==> (r == (SumProperDivisors(n) == n))
    ensures r == true ==> n >= 1
    ensures r == true ==> SumProperDivisors(n) == n
    ensures r == false ==> (n < 1 || SumProperDivisors(n) != n)
    ensures n == 1 ==> r == false
  {
    if n < 1 {
      return false;
    }

    var sum := 0;
    var i := 1;

    // Loop invariant: sum equals the divisor sum accumulated over [1, i).
    while i < n
      invariant 1 <= i <= n
      invariant sum == SumDivisorsBelow(n, i - 1)
    {
      if n % i == 0 {
        sum := sum + i;
      }
      i := i + 1;
      // Re-establish relationship: after incrementing i,
      // sum should equal SumDivisorsBelow(n, i - 1).
      assert sum == SumDivisorsBelow(n, i - 1);
    }

    // After the loop, i == n (or n == 1 so loop never ran and i == 1 == n).
    // sum == SumDivisorsBelow(n, n - 1). Since divisor n itself is excluded
    // by the (bound < n) condition, SumDivisorsBelow(n, n) == SumDivisorsBelow(n, n-1).
    assert i == n;
    assert SumDivisorsBelow(n, n) == SumDivisorsBelow(n, n - 1);
    assert sum == SumProperDivisors(n);

    r := (sum == n);
  }
}
