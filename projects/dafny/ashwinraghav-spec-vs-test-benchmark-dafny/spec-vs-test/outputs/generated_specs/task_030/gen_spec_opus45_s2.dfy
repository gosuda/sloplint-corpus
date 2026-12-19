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
    ensures n < 1 ==> r == false
    ensures n >= 1 ==> r == IsPerfectNumber(n)
    ensures n >= 1 ==> r == (SumOfProperDivisors(n) == n)
    ensures n == 6 ==> r == true
    ensures n == 28 ==> r == true
    ensures n == 1 ==> r == false
    ensures n == 2 ==> r == false
    ensures n == 12 ==> r == false
  {
    if n < 1 {
      return false;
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

    assert sum == SumOfDivisorsUpTo(n, n - 1);
    assert sum == SumOfProperDivisors(n);

    r := sum == n;
  }
}
