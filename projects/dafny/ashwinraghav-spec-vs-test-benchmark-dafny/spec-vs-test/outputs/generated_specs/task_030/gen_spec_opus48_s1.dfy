module PerfectNumber {

  // Sum of all divisors d of n with 1 <= d < bound.
  function SumDivisorsBelow(n: int, bound: int): int
    requires n >= 1
    requires bound >= 1
    decreases bound
  {
    if bound == 1 then 0
    else
      (if n % (bound - 1) == 0 then bound - 1 else 0)
      + SumDivisorsBelow(n, bound - 1)
  }

  // The sum of proper divisors of n (divisors strictly less than n).
  function ProperDivisorSum(n: int): int
    requires n >= 1
  {
    SumDivisorsBelow(n, n)
  }

  method IsPerfect(n: int) returns (r: bool)
    ensures n < 1 ==> r == false
    ensures n >= 1 ==> (r == (ProperDivisorSum(n) == n))
    ensures r == true ==> n >= 1
    ensures r == true ==> ProperDivisorSum(n) == n
    ensures (n >= 1 && ProperDivisorSum(n) == n) ==> r == true
    ensures (n >= 1 && ProperDivisorSum(n) != n) ==> r == false
    ensures n == 6 ==> r == true
    ensures n == 28 ==> r == true
  {
    if n < 1 {
      r := false;
      return;
    }

    var sum := 0;
    var d := 1;
    // Loop invariant: sum accumulates divisors of n from 1 up to d-1.
    while d < n
      invariant 1 <= d <= n
      invariant sum == SumDivisorsBelow(n, d)
    {
      if n % d == 0 {
        sum := sum + d;
      }
      d := d + 1;
    }

    // At loop exit, d == n, so sum == SumDivisorsBelow(n, n) == ProperDivisorSum(n).
    assert d == n;
    assert sum == ProperDivisorSum(n);

    r := (sum == n);
  }
}
