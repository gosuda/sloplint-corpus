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
    assert IsPrime(d);
    assert Divides(d, n);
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
  assert 2 <= d <= n;
  assert Divides(d, n);
  assert forall k :: 2 <= k < d ==> !Divides(k, n);
  
  forall k | 2 <= k < d
    ensures d % k != 0
  {
    if d % k == 0 {
      assert Divides(k, d);
      DivisibilityTransitive(k, d, n);
      assert Divides(k, n);
      assert false;
    }
  }
  assert IsPrime(d);
}

lemma DivisibilityTransitive(a: int, b: int, c: int)
  requires a != 0 && b != 0
  requires Divides(a, b) && Divides(b, c)
  ensures Divides(a, c)
{
  var k1 := b / a;
  var k2 := c / b;
  assert b == a * k1;
  assert c == b * k2;
  assert c == a * k1 * k2;
  assert c % a == 0;
}

lemma PrimeFactorBounded(p: int, n: int)
  requires n >= 2
  requires IsPrimeFactor(p, n)
  ensures p <= n
{
  assert Divides(p, n);
  assert n % p == 0;
  if p > n {
    assert p >= 2;
    assert n >= 2;
    assert n < p;
    assert n % p == n;
    assert n != 0;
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
  ensures forall p :: IsPrimeFactor(p, n) ==> p <= r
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
      DivisibilityTransitive(factor, candidate, n);
      candidate := candidate / factor;
      assert Divides(candidate, n) by {
        var k := n / (candidate * factor);
        assert n == candidate * factor * k;
        assert n == candidate * (factor * k);
        assert n % candidate == 0;
      }
    } else {
      factor := factor + 1;
    }
  }
  
  r := candidate;
  
  assert forall d :: 2 <= d < factor ==> !Divides(d, candidate);
  assert factor * factor > candidate;
  
  assert IsPrime(r) by {
    forall d | 2 <= d < r
      ensures r % d != 0
    {
      if d < factor {
        assert !Divides(d, candidate);
      } else {
        assert d >= factor;
        assert d < r;
        assert d * d >= factor * factor > candidate == r;
        if r % d == 0 {
          var q := r / d;
          assert r == d * q;
          assert q >= 1;
          if q == 1 {
            assert r == d;
            assert false;
          }
          assert q >= 2;
          assert q < d by {
            if q >= d {
              assert r == d * q >= d * d > r;
              assert false;
            }
          }
          assert q < factor by {
            assert q < d;
            assert d >= factor;
            if q >= factor {
              assert q * q >= factor * factor > r;
              assert q < d <= r;
              assert q * d <= r * r;
              assert r == q * d;
              assert false;
            }
          }
          assert Divides(q, r);
          assert !Divides(q, candidate);
          assert r == candidate;
          assert false;
        }
      }
    }
  }
  
  assert Divides(r, n);
  
  PrimeFactorBounded(r, n);
}
