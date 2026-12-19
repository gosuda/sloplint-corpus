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

  // The total sum of proper divisors of n (divisors strictly less than n).
  function SumProperDivisors(n: int): int
    requires n >= 1
  {
    SumDivisorsBelow(n, n)
  }

  method IsPerfect(n: int) returns (r: bool)
    ensures n < 1 ==> r == false
    ensures n >= 1 ==> (r <==> SumProperDivisors(n) == n)
    ensures (r == true) ==> n >= 1
    ensures (r == true) ==> SumProperDivisors(n) == n
    ensures (n >= 1 && SumProperDivisors(n) == n) ==> r == true
    ensures (n >= 1 && SumProperDivisors(n) != n) ==> r == false
  {
    if n < 1 {
      r := false;
      return;
    }

    var sum := 0;
    var i := 1;

    // Accumulate proper divisors of n.
    // Invariant: sum equals the sum of proper divisors found in [1, i).
    while i < n
      invariant 1 <= i <= n
      invariant sum == SumDivisorsBelow(n, i - 1)
      decreases n - i
    {
      if n % i == 0 {
        sum := sum + i;
      }
      SumDivisorsStep(n, i);
      i := i + 1;
    }

    // After the loop, i == n, so sum == SumDivisorsBelow(n, n - 1).
    // For bound == n, the term added is 0 (since bound < n is false),
    // so SumDivisorsBelow(n, n) == SumDivisorsBelow(n, n - 1).
    assert sum == SumDivisorsBelow(n, n - 1);
    assert SumDivisorsBelow(n, n) == SumDivisorsBelow(n, n - 1);

    r := (sum == n);
  }

  // Lemma relating SumDivisorsBelow at consecutive bounds, matching the
  // loop's accumulation step.
  lemma SumDivisorsStep(n: int, i: int)
    requires n >= 1
    requires 1 <= i < n
    ensures SumDivisorsBelow(n, i) ==
            SumDivisorsBelow(n, i - 1) + (if n % i == 0 then i else 0)
  {
    // Follows directly from the definition of SumDivisorsBelow.
    // Since i < n, the condition (bound < n) holds.
  }
}
