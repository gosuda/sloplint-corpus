module PerfectNumber {

  // Sum of all positive divisors d of n with lo <= d < n (i.e., proper divisors from lo up).
  function SumDivisorsFrom(n: int, lo: int): int
    requires n >= 1
    requires lo >= 1
    decreases n - lo
  {
    if lo >= n then 0
    else (if n % lo == 0 then lo else 0) + SumDivisorsFrom(n, lo + 1)
  }

  // Sum of all proper divisors of n (positive divisors strictly less than n).
  function SumProperDivisors(n: int): int
    requires n >= 1
  {
    SumDivisorsFrom(n, 1)
  }

  method IsPerfect(n: int) returns (r: bool)
    ensures n < 1 ==> r == false
    ensures n >= 1 ==> (r == (SumProperDivisors(n) == n))
    ensures r == true ==> n >= 1
    ensures r == true ==> SumProperDivisors(n) == n
    ensures r == false ==> (n < 1 || SumProperDivisors(n) != n)
    ensures n == 6 ==> r == true
    ensures n == 1 ==> r == false
  {
    if n < 1 {
      r := false;
      return;
    }

    var sum := 0;
    var d := 1;
    while d < n
      invariant 1 <= d <= n
      invariant sum == SumProperDivisors(n) - SumDivisorsFrom(n, d)
    {
      if n % d == 0 {
        sum := sum + d;
      }
      d := d + 1;
    }
    // At this point d == n, so SumDivisorsFrom(n, d) == 0.
    assert SumDivisorsFrom(n, d) == 0;
    r := (sum == n);
  }
}
