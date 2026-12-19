module PrimeChecker {
  predicate IsDivisor(d: int, n: int)
    requires n >= 1
    requires d >= 1
  {
    n % d == 0
  }

  predicate HasNoDivisorsInRange(n: int, lo: int, hi: int)
    requires n >= 1
    requires lo >= 1
    requires hi >= lo
  {
    forall d :: lo <= d < hi ==> n % d != 0
  }

  predicate IsPrimePredicate(n: int)
  {
    n >= 2 && forall d :: 2 <= d < n ==> n % d != 0
  }

  method IsPrime(n: int) returns (r: bool)
    ensures r <==> IsPrimePredicate(n)
    ensures r ==> n >= 2
    ensures !r ==> (n < 2 || exists d :: 2 <= d < n && n % d == 0)
    ensures n < 2 ==> !r
    ensures n == 2 ==> r
    ensures n == 3 ==> r
    ensures n == 4 ==> !r
    ensures (n >= 2 && n % 2 == 0 && n != 2) ==> !r
  {
    if n < 2 {
      return false;
    }
    
    if n == 2 {
      return true;
    }
    
    var i := 2;
    while i < n
      invariant 2 <= i <= n
      invariant forall d :: 2 <= d < i ==> n % d != 0
    {
      if n % i == 0 {
        assert 2 <= i < n && n % i == 0;
        return false;
      }
      i := i + 1;
    }
    
    return true;
  }
}
