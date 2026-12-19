method IsPrime(n: int) returns (r: bool)
  ensures r <==> (n >= 2 && forall k :: 2 <= k < n ==> n % k != 0)
  ensures n < 2 ==> !r
  ensures n == 2 ==> r
  ensures n == 3 ==> r
  ensures n == 4 ==> !r
  ensures r ==> n >= 2
  ensures r ==> (forall d :: 2 <= d < n ==> n % d != 0)
  ensures !r && n >= 2 ==> exists d :: 2 <= d < n && n % d == 0
{
  if n < 2 {
    return false;
  }
  
  var i := 2;
  while i * i <= n
    invariant 2 <= i
    invariant forall k :: 2 <= k < i ==> n % k != 0
  {
    if n % i == 0 {
      assert 2 <= i < n || i == n;
      if i < n {
        return false;
      } else {
        i := i + 1;
      }
    } else {
      i := i + 1;
    }
  }
  
  // At this point, i * i > n and no divisor found in [2, i)
  // We need to show that no divisor exists in [i, n)
  // If there were a divisor d in [i, n), then n/d would be a divisor in [2, i)
  
  if n == 2 {
    return true;
  }
  
  // For n > 2, we've checked all divisors up to sqrt(n)
  // Any divisor >= i would have a corresponding divisor < i
  
  ghost var foundDivisor := false;
  ghost var divisor := 0;
  
  var j := i;
  while j < n
    invariant i <= j <= n
    invariant forall k :: 2 <= k < j ==> n % k != 0
    invariant !foundDivisor
  {
    if n % j == 0 {
      // If j divides n, then n/j also divides n
      // Since j * j > n, we have n/j < j
      // And n/j >= 1, and if n/j >= 2 then n/j was already checked
      var q := n / j;
      assert n == j * q;
      assert q >= 1;
      if q >= 2 {
        assert q < j;
        assert q < i;
        assert 2 <= q < i;
        assert n % q == 0;
        assert false; // contradiction with invariant
      } else {
        assert q == 1;
        assert n == j;
        assert false; // j < n by loop condition
      }
    }
    j := j + 1;
  }
  
  return true;
}
