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
    // No preconditions - method handles all integers
    ensures r <==> IsPerfectNumber(n)
    ensures r <==> (n >= 1 && SumOfProperDivisors(n) == n)
    ensures n < 1 ==> !r
    ensures n == 1 ==> !r
    ensures n == 6 ==> r
    ensures n == 28 ==> r
    ensures n == 12 ==> !r
    ensures n == 496 ==> r
  {
    if n < 1 {
      return false;
    }
    
    var sum := 0;
    var i := 1;
    
    while i < n
      invariant 1 <= i <= n
      invariant sum == SumOfDivisorsUpTo(n, i - 1)
      decreases n - i
    {
      if n % i == 0 {
        sum := sum + i;
      }
      i := i + 1;
    }
    
    assert sum == SumOfDivisorsUpTo(n, n - 1);
    assert sum == SumOfProperDivisors(n);
    
    r := (sum == n);
  }

  // Helper lemma to verify specific perfect numbers
  lemma PerfectSix()
    ensures SumOfProperDivisors(6) == 6
  {
    assert SumOfDivisorsUpTo(6, 5) == 5 + SumOfDivisorsUpTo(6, 4);
    assert SumOfDivisorsUpTo(6, 4) == SumOfDivisorsUpTo(6, 3);
    assert SumOfDivisorsUpTo(6, 3) == 3 + SumOfDivisorsUpTo(6, 2);
    assert SumOfDivisorsUpTo(6, 2) == 2 + SumOfDivisorsUpTo(6, 1);
    assert SumOfDivisorsUpTo(6, 1) == 1 + SumOfDivisorsUpTo(6, 0);
    assert SumOfDivisorsUpTo(6, 0) == 0;
  }

  lemma PerfectTwentyEight()
    ensures SumOfProperDivisors(28) == 28
  {
    // 28 = 1 + 2 + 4 + 7 + 14
    calc {
      SumOfProperDivisors(28);
      SumOfDivisorsUpTo(28, 27);
    }
  }

  lemma NotPerfectTwelve()
    ensures SumOfProperDivisors(12) == 16
  {
    // 12: divisors are 1, 2, 3, 4, 6 -> sum = 16
  }

  lemma PerfectFourNinetySix()
    ensures SumOfProperDivisors(496) == 496
  {
    // 496 = 1 + 2 + 4 + 8 + 16 + 31 + 62 + 124 + 248
  }

  lemma OneNotPerfect()
    ensures SumOfProperDivisors(1) == 0
  {
    assert SumOfDivisorsUpTo(1, 0) == 0;
  }

}
