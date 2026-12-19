module LargestPrimeFactor {

  predicate Divides(d: int, n: int)
    requires d != 0
  {
    n % d == 0
  }

  predicate IsPrime(p: int)
  {
    p >= 2 && forall d :: 2 <= d < p ==> !Divides(d, p)
  }

  predicate IsPrimeFactor(p: int, n: int)
    requires n >= 2
  {
    IsPrime(p) && Divides(p, n)
  }

  lemma DivisionLemma(n: int, d: int)
    requires n >= 2
    requires d >= 2
    requires Divides(d, n)
    ensures n / d >= 1
    ensures d <= n
  {
    assert n == d * (n / d);
    if n / d < 1 {
      assert n / d <= 0;
      assert n <= 0;
      assert false;
    }
    if d > n {
      assert n / d == 0;
      assert n == d * 0;
      assert n == 0;
      assert false;
    }
  }

  lemma SmallestDivisorIsPrime(n: int, d: int)
    requires n >= 2
    requires d >= 2
    requires Divides(d, n)
    requires forall k :: 2 <= k < d ==> !Divides(k, n)
    ensures IsPrime(d)
  {
    if !IsPrime(d) {
      assert exists k :: 2 <= k < d && Divides(k, d);
      var k :| 2 <= k < d && Divides(k, d);
      assert d % k == 0;
      assert n % d == 0;
      assert n % k == 0;
      assert Divides(k, n);
      assert false;
    }
  }

  lemma ExistsPrimeFactor(n: int)
    requires n >= 2
    ensures exists p :: IsPrimeFactor(p, n)
    decreases n
  {
    var d := SmallestDivisor(n);
    SmallestDivisorIsPrime(n, d);
    assert IsPrime(d);
    assert Divides(d, n);
    assert IsPrimeFactor(d, n);
  }

  method SmallestDivisor(n: int) returns (d: int)
    requires n >= 2
    ensures 2 <= d <= n
    ensures Divides(d, n)
    ensures forall k :: 2 <= k < d ==> !Divides(k, n)
  {
    d := 2;
    while d < n && !Divides(d, n)
      invariant 2 <= d <= n
      invariant forall k :: 2 <= k < d ==> !Divides(k, n)
    {
      d := d + 1;
    }
    if d == n {
      assert Divides(n, n);
    }
  }

  lemma PrimeFactorBound(n: int, p: int)
    requires n >= 2
    requires IsPrimeFactor(p, n)
    ensures p <= n
  {
    DivisionLemma(n, p);
  }

  method LargestPrimeFactor(n: int) returns (r: int)
    requires n >= 2
    ensures IsPrime(r)
    ensures Divides(r, n)
    ensures r >= 2
    ensures r <= n
    ensures forall p :: IsPrime(p) && Divides(p, n) ==> p <= r
  {
    var current := n;
    r := 2;
    var foundAny := false;
    
    var d := SmallestDivisor(current);
    SmallestDivisorIsPrime(current, d);
    r := d;
    foundAny := true;
    
    ghost var originalN := n;
    
    while current > 1
      invariant current >= 1
      invariant foundAny ==> IsPrime(r)
      invariant foundAny ==> Divides(r, n)
      invariant foundAny ==> r >= 2
      invariant forall p :: IsPrime(p) && p > r && Divides(p, n) ==> Divides(p, current)
      decreases current
    {
      if current == 1 {
        break;
      }
      
      d := SmallestDivisor(current);
      SmallestDivisorIsPrime(current, d);
      
      assert IsPrime(d);
      assert Divides(d, current);
      
      if d >= r {
        r := d;
      }
      
      DivisionLemma(current, d);
      var newCurrent := current / d;
      
      assert forall p :: IsPrime(p) && p > r && Divides(p, n) ==> Divides(p, current);
      
      ghost var oldCurrent := current;
      current := newCurrent;
      
      if current > 1 {
        assert oldCurrent == d * current;
        forall p | IsPrime(p) && p > r && Divides(p, n)
          ensures Divides(p, current)
        {
          assert Divides(p, oldCurrent);
          assert oldCurrent % p == 0;
          assert oldCurrent == d * current;
          if p != d {
            assert p > d || p < d;
            if !Divides(p, current) {
              assert current % p != 0;
              assert oldCurrent == d * current;
              assert oldCurrent % p == 0;
              var q := oldCurrent / p;
              assert oldCurrent == p * q;
              assert d * current == p * q;
              if d < p {
                assert Divides(d, oldCurrent);
                assert !Divides(d, p) by {
                  if Divides(d, p) {
                    assert d < p;
                    assert d >= 2;
                    assert !IsPrime(p);
                    assert false;
                  }
                }
              }
            }
          }
        }
      }
    }
    
    PrimeFactorBound(n, r);
  }
}
