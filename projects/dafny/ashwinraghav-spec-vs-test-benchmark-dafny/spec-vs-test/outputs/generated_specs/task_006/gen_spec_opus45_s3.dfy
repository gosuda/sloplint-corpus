module LargestPrimeFactor {

  predicate IsPrime(p: int)
  {
    p >= 2 && forall d :: 2 <= d < p ==> p % d != 0
  }

  predicate Divides(d: int, n: int)
    requires d != 0
  {
    n % d == 0
  }

  predicate IsPrimeFactor(p: int, n: int)
    requires n >= 2
  {
    IsPrime(p) && Divides(p, n)
  }

  lemma PrimeFactorExists(n: int)
    requires n >= 2
    ensures exists p :: IsPrimeFactor(p, n)
  {
    if IsPrime(n) {
      assert Divides(n, n);
      assert IsPrimeFactor(n, n);
    } else {
      var d := SmallestDivisor(n);
      assert IsPrimeFactor(d, n);
    }
  }

  lemma SmallestDivisorIsPrime(n: int, d: int)
    requires n >= 2
    requires 2 <= d <= n
    requires Divides(d, n)
    requires forall k :: 2 <= k < d ==> !Divides(k, n)
    ensures IsPrime(d)
  {
    if !IsPrime(d) {
      var k :| 2 <= k < d && d % k == 0;
      assert Divides(k, d);
      assert n % k == 0;
      assert Divides(k, n);
      assert false;
    }
  }

  method SmallestDivisor(n: int) returns (d: int)
    requires n >= 2
    ensures 2 <= d <= n
    ensures Divides(d, n)
    ensures IsPrime(d)
    ensures forall k :: 2 <= k < d ==> !Divides(k, n)
  {
    d := 2;
    while d < n && n % d != 0
      invariant 2 <= d <= n
      invariant forall k :: 2 <= k < d ==> !Divides(k, n)
    {
      d := d + 1;
    }
    if d == n {
      assert Divides(n, n);
      SmallestDivisorIsPrime(n, n);
    } else {
      SmallestDivisorIsPrime(n, d);
    }
  }

  lemma DividesTransitive(a: int, b: int, c: int)
    requires a != 0 && b != 0
    requires Divides(a, b) && Divides(b, c)
    ensures Divides(a, c)
  {
  }

  method LargestPrimeFactor(n: int) returns (r: int)
    requires n >= 2
    ensures IsPrime(r)
    ensures Divides(r, n)
    ensures r >= 2
    ensures r <= n
    ensures forall p :: IsPrime(p) && Divides(p, n) ==> p <= r
  {
    var m := n;
    r := 2;
    var d := SmallestDivisor(m);
    r := d;
    m := m / d;

    while m > 1
      invariant 1 <= m <= n
      invariant IsPrime(r)
      invariant r >= 2
      invariant Divides(r, n)
      invariant forall p :: IsPrime(p) && Divides(p, n) && p > r ==> Divides(p, m)
    {
      var d := SmallestDivisor(m);
      if d > r {
        r := d;
      }
      ghost var oldM := m;
      m := m / d;
      
      forall p | IsPrime(p) && Divides(p, n) && p > r
        ensures Divides(p, m)
      {
        assert Divides(p, oldM);
        if p != d {
          DivisionPreservesDivisor(oldM, d, p);
        } else {
          assert p == d;
          assert p <= r;
          assert false;
        }
      }
    }

    forall p | IsPrime(p) && Divides(p, n)
      ensures p <= r
    {
      if p > r {
        assert Divides(p, m);
        assert m == 1;
        assert 1 % p == 0;
        assert p <= 1;
        assert false;
      }
    }
  }

  lemma DivisionPreservesDivisor(m: int, d: int, p: int)
    requires m >= 2
    requires d >= 2
    requires p >= 2
    requires Divides(d, m)
    requires Divides(p, m)
    requires IsPrime(d)
    requires IsPrime(p)
    requires p != d
    ensures Divides(p, m / d)
  {
    var q := m / d;
    assert m == q * d;
    var k := m / p;
    assert m == k * p;
    
    GcdOfDistinctPrimes(d, p);
    assert Gcd(d, p) == 1;
    
    DivisibilityByCoprimes(m, d, p);
    assert Divides(p, q);
  }

  function Gcd(a: int, b: int): int
    requires a >= 1 && b >= 1
    decreases b
  {
    if b == 0 then a
    else if a == 0 then b
    else if b > a then Gcd(b, a)
    else Gcd(b, a % b)
  }

  lemma GcdOfDistinctPrimes(p: int, q: int)
    requires IsPrime(p) && IsPrime(q)
    requires p != q
    ensures Gcd(p, q) == 1
  {
    if p > q {
      GcdOfDistinctPrimesOrdered(p, q);
    } else {
      GcdOfDistinctPrimesOrdered(q, p);
      GcdSymmetric(p, q);
    }
  }

  lemma GcdSymmetric(a: int, b: int)
    requires a >= 1 && b >= 1
    ensures Gcd(a, b) == Gcd(b, a)
  {
  }

  lemma GcdOfDistinctPrimesOrdered(p: int, q: int)
    requires IsPrime(p) && IsPrime(q)
    requires p > q
    ensures Gcd(p, q) == 1
  {
    var r := p % q;
    if r == 0 {
      assert Divides(q, p);
      assert q >= 2 && q < p;
      assert !IsPrime(p);
      assert false;
    }
    assert 1 <= r < q;
    GcdWithRemainder(p, q, r);
    GcdOfPrimeAndSmaller(q, r);
  }

  lemma GcdWithRemainder(a: int, b: int, r: int)
    requires a >= 1 && b >= 1
    requires b <= a
    requires r == a % b
    requires r >= 1
    ensures Gcd(a, b) == Gcd(b, r)
  {
  }

  lemma GcdOfPrimeAndSmaller(p: int, r: int)
    requires IsPrime(p)
    requires 1 <= r < p
    ensures Gcd(p, r) == 1
    decreases r
  {
    if r == 1 {
      Gcd1(p);
    } else {
      var r2 := p % r;
      if r2 == 0 {
        assert Divides(r, p);
        assert r >= 2 && r < p;
        assert !IsPrime(p);
        assert false;
      }
      assert 1 <= r2 < r;
      GcdOfPrimeAndSmaller(p, r2);
      assert Gcd(p, r2) == 1;
      GcdTransition(p, r, r2);
    }
  }

  lemma Gcd1(a: int)
    requires a >= 1
    ensures Gcd(a, 1) == 1
  {
  }

  lemma GcdTransition(a: int, b: int, r: int)
    requires a >= 1 && b >= 1
    requires b <= a
    requires r == a % b
    requires r >= 1
    requires Gcd(a, r) == 1
    ensures Gcd(a, b) == 1
  {
    if b > a {
      assert Gcd(a, b) == Gcd(b, a);
    }
    assert Gcd(a, b) == Gcd(b, a % b);
    GcdOfPrimeAndSmallerHelper(b, r);
  }

  lemma GcdOfPrimeAndSmallerHelper(b: int, r: int)
    requires b >= 1 && r >= 1
    requires r < b
    ensures Gcd(b, r) == Gcd(r, b % r) || r == 1 || b % r == 0
  {
  }

  lemma DivisibilityByCoprimes(m: int, d: int, p: int)
    requires m >= 2 && d >= 2 && p >= 2
    requires Divides(d, m)
    requires Divides(p, m)
    requires Gcd(d, p) == 1
    ensures Divides(p, m / d)
  {
    var q := m / d;
    BezoutLemma(d, p);
    var x, y := BezoutCoefficients(d, p);
    assert x * d + y * p == 1;
    
    var k := m / p;
    assert m == k * p;
    assert m == q * d;
    
    calc {
      q;
      q * 1;
      q * (x * d + y * p);
      q * x * d + q * y * p;
    }
    
    assert q * d == m;
    assert m == k * p;
    
    var t := q * x * d;
    assert t == q * x * d;
    assert q * d == m;
    assert t == q * x * d == x * (q * d) == x * m == x * k * p;
    
    calc {
      q;
      q * x * d + q * y * p;
      x * k * p + q * y * p;
      (x * k + q * y) * p;
    }
    
    assert q == (x * k + q * y) * p;
    assert q % p == 0;
  }

  lemma BezoutLemma(a: int, b: int)
    requires a >= 1 && b >= 1
    ensures exists x: int, y: int :: x * a + y * b == Gcd(a, b)
  {
    var x, y := BezoutCoefficients(a, b);
  }

  function BezoutCoefficients(a: int, b: int): (r: (int, int))
    requires a >= 1 && b >= 1
    ensures r.0 * a + r.1 * b == Gcd(a, b)
    decreases if a >= b then b else a
  {
    if b > a then
      var (y, x) := BezoutCoefficients(b, a);
      GcdSymmetric(a, b);
      (x, y)
    else if a % b == 0 then
      GcdMultiple(a, b);
      (0, 1)
    else
      var r := a % b;
      var (x', y') := BezoutCoefficients(b, r);
      var x := y';
      var y := x' - (a / b) * y';
      BezoutCorrectness(a, b, r, x', y', x, y);
      (x, y)
  }

  lemma GcdMultiple(a: int, b: int)
    requires a >= 1 && b >= 1
    requires b <= a
    requires a % b == 0
    ensures Gcd(a, b) == b
  {
  }

  lemma BezoutCorrectness(a: int, b: int, r: int, x': int, y': int, x: int, y: int)
    requires a >= 1 && b >= 1
    requires b <= a
    requires r == a % b
    requires r >= 1
    requires x' * b + y' * r == Gcd(b, r)
    requires x == y'
    requires y == x' - (a / b) * y'
    ensures x * a + y * b == Gcd(a, b)
  {
    var q := a / b;
    assert a == q * b + r;
    
    calc {
      x * a + y * b;
      y' * a + (x' - q * y') * b;
      y' * a + x' * b - q * y' * b;
      y' * (q * b + r) + x' * b - q * y' * b;
      y' * q * b + y' * r + x' * b - q * y' * b;
      x' * b + y' * r;
      Gcd(b, r);
    }
    
    assert Gcd(a, b) == Gcd(b, r);
  }

}
