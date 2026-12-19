method IsPrime(n: int) returns (r: bool)
  ensures r <==> (n >= 2 && forall d :: 2 <= d < n ==> n % d != 0)
  ensures n < 2 ==> !r
  ensures n == 2 ==> r
  ensures n == 3 ==> r
  ensures n == 4 ==> !r
  ensures r ==> n >= 2
  ensures r ==> (forall d :: 2 <= d < n ==> n % d != 0)
  ensures !r && n >= 2 ==> (exists d :: 2 <= d < n && n % d == 0)
{
  if n < 2 {
    return false;
  }
  
  var i := 2;
  while i * i <= n
    invariant 2 <= i
    invariant forall d :: 2 <= d < i ==> n % d != 0
  {
    if n % i == 0 {
      assert 2 <= i < n || i == n;
      if i < n {
        return false;
      } else {
        // i == n means i * i <= n and i >= 2, so n >= 4, contradiction since i == n means n * n <= n
        assert i * i <= n;
        assert i == n;
        assert n * n <= n;
        assert n >= 2;
        assert n * n >= 2 * n;
        assert 2 * n > n;
        assert false;
      }
    }
    i := i + 1;
  }
  
  // At this point, i * i > n and no divisor found from 2 to i-1
  // We need to show there's no divisor from 2 to n-1
  
  assert i * i > n;
  assert forall d :: 2 <= d < i ==> n % d != 0;
  
  // For any d where i <= d < n, if d divides n, then n/d also divides n
  // and n/d < i (since d >= i means n/d <= n/i < i because i*i > n)
  
  forall d | i <= d < n
    ensures n % d != 0
  {
    if n % d == 0 {
      var q := n / d;
      assert q * d == n;
      assert q >= 1;
      if q == 1 {
        assert d == n;
        assert false;
      } else {
        assert q >= 2;
        assert q * d == n;
        assert d >= i;
        assert q <= n / i;
        assert i * i > n;
        assert n / i < i;
        assert q < i;
        assert 2 <= q < i;
        assert n % q == 0;
        assert false;
      }
    }
  }
  
  return true;
}
