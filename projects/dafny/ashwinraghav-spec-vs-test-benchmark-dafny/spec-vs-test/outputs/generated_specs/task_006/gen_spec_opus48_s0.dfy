module LargestPrimeFactor {

  predicate IsPrime(p: int)
  {
    p >= 2 && forall k :: 2 <= k < p ==> p % k != 0
  }

  // Helper: check if p has any divisor in range [2, bound)
  predicate HasDivisorBelow(p: int, bound: int)
    requires p >= 2
    requires 2 <= bound <= p
  {
    exists k :: 2 <= k < bound && p % k == 0
  }

  method IsPrimeCheck(p: int) returns (b: bool)
    requires p >= 2
    ensures b == IsPrime(p)
  {
    var k := 2;
    while k < p
      invariant 2 <= k <= p
      invariant forall j :: 2 <= j < k ==> p % j != 0
    {
      if p % k == 0 {
        assert !IsPrime(p);
        return false;
      }
      k := k + 1;
    }
    return true;
  }

  method LargestPrimeFactor(n: int) returns (r: int)
    requires n >= 2
    ensures IsPrime(r)
    ensures r >= 2
    ensures n % r == 0
    ensures r <= n
    // r is the greatest prime factor: no larger prime divides n
    ensures forall p :: r < p <= n && IsPrime(p) ==> n % p != 0
    // any prime dividing n is at most r
    ensures forall p :: IsPrime(p) && n % p == 0 ==> p <= r
  {
    r := 0;
    var i := 2;
    // Search all candidates from 2 to n, track the largest prime factor found.
    while i <= n
      invariant 2 <= i <= n + 1
      // r is either 0 (nothing found yet) or a prime factor found so far < i
      invariant r == 0 || (IsPrime(r) && 2 <= r < i && n % r == 0)
      // all primes p in [2, i) that divide n satisfy p <= r
      invariant forall p :: 2 <= p < i && IsPrime(p) && n % p == 0 ==> p <= r
    {
      if n % i == 0 {
        var pr := IsPrimeCheck(i);
        if pr {
          r := i;
        }
      }
      i := i + 1;
    }

    // At loop exit, i == n + 1.
    // n itself is >= 2, so it has at least one prime factor; hence r != 0.
    assert i == n + 1;

    // Prove r != 0 by exhibiting that n has a prime factor <= n.
    if r == 0 {
      // n >= 2, and n has a smallest divisor >= 2 which is prime and divides n.
      var d := SmallestPrimeFactor(n);
      // d is a prime in [2, n] dividing n, contradicting r == 0.
      assert 2 <= d < i && IsPrime(d) && n % d == 0;
      assert d <= r;
      assert false;
    }
  }

  // Returns the smallest prime factor of n (>= 2), proving existence of a prime factor.
  method SmallestPrimeFactor(n: int) returns (d: int)
    requires n >= 2
    ensures 2 <= d <= n
    ensures IsPrime(d)
    ensures n % d == 0
  {
    var i := 2;
    while i < n
      invariant 2 <= i <= n
      invariant forall j :: 2 <= j < i ==> n % j != 0
    {
      if n % i == 0 {
        // i is the smallest divisor >= 2, so it must be prime.
        // Any divisor k of i with 2 <= k < i would also divide n and be < i,
        // contradicting the loop invariant.
        assert forall k :: 2 <= k < i ==> i % k != 0 by {
          forall k | 2 <= k < i
            ensures i % k != 0
          {
            if i % k == 0 {
              // k divides i and i divides n, so k divides n; but k < i.
              assert n % k == 0 by {
                DivTransitive(k, i, n);
              }
              assert n % k != 0;
            }
          }
        }
        return i;
      }
      i := i + 1;
    }
    // If no divisor found below n, then n itself is prime.
    return n;
  }

  // If k divides m and m divides n, then k divides n.
  lemma DivTransitive(k: int, m: int, n: int)
    requires k >= 1
    requires m >= 1
    requires m % k == 0
    requires n % m == 0
    ensures n % k == 0
  {
    var a := m / k;
    var b := n / m;
    assert m == k * a;
    assert n == m * b;
    assert n == k * (a * b);
    MulModZero(k, a * b);
  }

  lemma MulModZero(k: int, c: int)
    requires k >= 1
    ensures (k * c) % k == 0
  {
    assert k * c == c * k;
  }
}
