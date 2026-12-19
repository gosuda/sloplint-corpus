module PerfectNumber {

  // Sum of all positive divisors d of n with lo <= d < n.
  function SumDivisorsFrom(n: int, lo: int): int
    requires n >= 1
    requires 1 <= lo <= n
    decreases n - lo
  {
    if lo == n then 0
    else (if n % lo == 0 then lo else 0) + SumDivisorsFrom(n, lo + 1)
  }

  // Sum of all proper divisors of n (divisors strictly less than n).
  function SumProperDivisors(n: int): int
    requires n >= 1
  {
    SumDivisorsFrom(n, 1)
  }

  method IsPerfect(n: int) returns (r: bool)
    ensures n < 1 ==> r == false
    ensures n >= 1 ==> (r == (SumProperDivisors(n) == n))
    ensures r ==> n >= 1
    ensures r ==> SumProperDivisors(n) == n
    ensures (n >= 1 && SumProperDivisors(n) == n) ==> r
    ensures (n >= 1 && SumProperDivisors(n) != n) ==> !r
  {
    if n < 1 {
      return false;
    }

    var sum := 0;
    var i := 1;

    // Loop invariant: sum accumulates divisors in [1, i).
    while i < n
      invariant 1 <= i <= n
      invariant sum == SumDivisorsFrom(n, 1) - SumDivisorsFrom(n, i)
    {
      if n % i == 0 {
        sum := sum + i;
      }
      i := i + 1;
    }

    // At loop exit, i == n, so SumDivisorsFrom(n, i) == 0.
    assert i == n;
    assert SumDivisorsFrom(n, i) == 0;
    assert sum == SumDivisorsFrom(n, 1);

    r := (sum == n);
  }
}
