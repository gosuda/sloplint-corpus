module PrimeSolution {

  predicate IsDivisor(d: int, n: int)
    requires d > 0
  {
    n % d == 0
  }

  predicate HasNontrivialDivisor(n: int)
    requires n >= 2
  {
    exists d :: 2 <= d < n && IsDivisor(d, n)
  }

  predicate IsPrimeSpec(n: int)
  {
    n >= 2 && !HasNontrivialDivisor(n)
  }

  method IsPrime(n: int) returns (r: bool)
    ensures r <==> IsPrimeSpec(n)
    ensures r ==> n >= 2
    ensures !r ==> (n < 2 || HasNontrivialDivisor(n))
    ensures n < 2 ==> !r
    ensures n == 2 ==> r
    ensures n == 3 ==> r
    ensures n == 4 ==> !r
    ensures n >= 2 && (exists d :: 2 <= d < n && n % d == 0) ==> !r
  {
    if n < 2 {
      return false;
    }
    
    var i := 2;
    while i * i <= n
      invariant 2 <= i
      invariant forall d :: 2 <= d < i ==> !IsDivisor(d, n)
    {
      if n % i == 0 {
        assert IsDivisor(i, n);
        assert 2 <= i < n;
        assert HasNontrivialDivisor(n);
        return false;
      }
      i := i + 1;
    }
    
    // At this point, we know no divisor exists from 2 to i-1 where i*i > n
    // We need to show no divisor exists from i to n-1 either
    
    if HasNontrivialDivisor(n) {
      var d :| 2 <= d < n && IsDivisor(d, n);
      
      // If d >= i, then d * d > n (since i * i > n and d >= i)
      // But d divides n, so n = d * k for some k >= 1
      // If k == 1, then d == n, contradicting d < n
      // If k >= 2, then k <= n/2 < n, and k divides n
      // Also k = n/d < n/2 < i (since d >= i and i*i > n means i > sqrt(n), so n/i < sqrt(n) < i)
      // So k < i, meaning k should have been found earlier
      
      if d < i {
        assert !IsDivisor(d, n);
        assert false;
      } else {
        // d >= i, so d * d >= i * i > n
        // But d divides n, so n = d * k for some positive k
        var k := n / d;
        assert d * k == n;
        assert k >= 1;
        
        if k == 1 {
          assert d == n;
          assert false; // contradicts d < n
        } else {
          // k >= 2 and k * d == n
          // Since d >= i and i * i > n, we have d > sqrt(n)
          // So k = n / d < sqrt(n) < i
          assert k * d == n;
          assert d >= i;
          assert i * i > n;
          
          // k < i because if k >= i then k * d >= i * d >= i * i > n
          if k >= i {
            assert k * d >= i * i > n;
            assert false;
          }
          
          assert 2 <= k < i;
          assert n % k == 0;
          assert IsDivisor(k, n);
          assert !IsDivisor(k, n); // from loop invariant
          assert false;
        }
      }
    }
    
    return true;
  }

}
