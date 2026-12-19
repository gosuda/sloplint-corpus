module PerfectNumber {
  function SumOfProperDivisors(n: int): int
    requires n >= 1
  {
    SumOfDivisorsUpTo(n, n - 1)
  }

  function SumOfDivisorsUpTo(n: int, k: int): int
    requires n >= 1
    requires k >= 0
    decreases k
  {
    if k == 0 then 0
    else if n % k == 0 then k + SumOfDivisorsUpTo(n, k - 1)
    else SumOfDivisorsUpTo(n, k - 1)
  }

  predicate IsPerfectNumber(n: int)
  {
    n >= 1 && SumOfProperDivisors(n) == n
  }

  method IsPerfect(n: int) returns (r: bool)
    ensures r <==> IsPerfectNumber(n)
    ensures n < 1 ==> !r
    ensures n == 1 ==> !r
    ensures n == 6 ==> r
    ensures n == 28 ==> r
    ensures n == 12 ==> !r
    ensures r ==> n >= 1 && SumOfProperDivisors(n) == n
    ensures !r && n >= 1 ==> SumOfProperDivisors(n) != n
  {
    if n < 1 {
      r := false;
      return;
    }

    var sum := 0;
    var i := 1;

    while i < n
      invariant 1 <= i <= n
      invariant sum == SumOfDivisorsUpTo(n, i - 1)
    {
      if n % i == 0 {
        sum := sum + i;
      }
      i := i + 1;
    }

    r := (sum == n);
  }
}
