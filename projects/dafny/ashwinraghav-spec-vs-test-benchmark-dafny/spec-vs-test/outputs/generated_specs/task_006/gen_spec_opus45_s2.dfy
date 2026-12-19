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
      SmallestDivisorIsPrime(n);
      assert IsPrimeFactor(d, n);
    }
  }

  function SmallestDivisor(n: int): int
    requires n >= 2
    ensures 2 <= SmallestDivisor(n) <= n
    ensures Divides(SmallestDivisor(n), n)
    ensures forall d :: 2 <= d < SmallestDivisor(n) ==> !Divides(d, n)
  {
    SmallestDivisorHelper(n, 2)
  }

  function SmallestDivisorHelper(n: int, start: int): int
    requires n >= 2
    requires 2 <= start <= n
    requires forall d :: 2 <= d < start ==> !Divides(d, n)
    ensures start <= SmallestDivisorHelper(n, start) <= n
    ensures Divides(SmallestDivisorHelper(n, start), n)
    ensures forall d :: 2 <= d < SmallestDivisorHelper(n, start) ==> !Divides(d, n)
    decreases n - start
  {
    if n % start == 0 then start
    else SmallestDivisorHelper(n, start + 1)
  }

  lemma SmallestDivisorIsPrime(n: int)
    requires n >= 2
    ensures IsPrime(SmallestDivisor(n))
  {
    var d := SmallestDivisor(n);
    assert Divides(d, n);
    assert forall k :: 2 <= k < d ==> !Divides(k, n);
    
    forall k | 2 <= k < d
      ensures d % k != 0
    {
      if d % k == 0 {
        assert n % d == 0;
        assert n % k == 0;
        assert Divides(k, n);
        assert false;
      }
    }
    assert IsPrime(d);
  }

  lemma DivisorBound(p: int, n: int)
    requires n >= 2
    requires p >= 2
    requires Divides(p, n)
    ensures p <= n
  {
    if p > n {
      assert n > 0;
      assert n % p == n;
      assert false;
    }
  }

  method LargestPrimeFactor(n: int) returns (r: int)
    requires n >= 2
    ensures IsPrime(r)
    ensures Divides(r, n)
    ensures r >= 2
    ensures r <= n
    ensures forall p :: IsPrime(p) && Divides(p, n) ==> p <= r
    ensures IsPrimeFactor(r, n)
  {
    PrimeFactorExists(n);
    
    var candidate := n;
    var factor := 2;
    
    while factor * factor <= candidate
      invariant 2 <= factor
      invariant 2 <= candidate <= n
      invariant Divides(candidate, n)
      invariant forall p :: IsPrime(p) && Divides(p, n) && p > candidate ==> false
      invariant forall d :: 2 <= d < factor ==> !Divides(d, candidate)
      decreases candidate - factor, candidate
    {
      if candidate % factor == 0 {
        candidate := candidate / factor;
        assert Divides(candidate, n) by {
          var q := n / (candidate * factor);
          assert n == candidate * factor * q;
          assert n % candidate == 0;
        }
      } else {
        factor := factor + 1;
      }
    }
    
    r := candidate;
    
    assert IsPrime(r) by {
      if r < 2 {
        assert false;
      }
      forall d | 2 <= d < r
        ensures r % d != 0
      {
        if d < factor {
          assert !Divides(d, candidate);
        } else {
          assert d >= factor;
          assert factor * factor > candidate;
          assert d * d > d * factor >= factor * factor > candidate;
          assert d > candidate / d;
          if candidate % d == 0 {
            var q := candidate / d;
            assert q >= 1;
            assert q < d;
            assert q * d == candidate;
            assert Divides(q, candidate);
            if q >= 2 {
              assert q < factor || q >= factor;
              if q < factor {
                assert !Divides(q, candidate);
                assert false;
              } else {
                assert q >= factor;
                assert q < d;
                assert q * q < q * d == candidate;
                assert q * q < candidate;
                assert factor * factor > candidate;
                assert q < factor;
                assert false;
              }
            } else {
              assert q == 1;
              assert candidate == d;
              assert false;
            }
          }
        }
      }
    }
  }
}
