module LargestPrimeFactorModule {

  predicate IsPrime(p: int)
  {
    p >= 2 && forall k :: 2 <= k < p ==> p % k != 0
  }

  predicate Divides(d: int, n: int)
    requires d >= 1
  {
    n % d == 0
  }

  lemma DividesTransitivity(a: int, b: int, n: int)
    requires a >= 1 && b >= 1
    requires n % b == 0
    requires b % a == 0
    ensures n % a == 0
  {
    var q1 := n / b;
    var q2 := b / a;
    assert n == b * q1;
    assert b == a * q2;
    assert n == a * (q2 * q1);
    assert n % a == 0;
  }

  // If n has no divisor k with 2 <= k < n and n >= 2, then n is prime.
  lemma NoSmallDivisorImpliesPrime(n: int)
    requires n >= 2
    requires forall k :: 2 <= k < n ==> n % k != 0
    ensures IsPrime(n)
  {
  }

  method LargestPrimeFactor(n: int) returns (r: int)
    requires n >= 2
    ensures IsPrime(r)
    ensures n % r == 0
    ensures 2 <= r <= n
    ensures forall p :: (IsPrime(p) && n % p == 0) ==> p <= r
  {
    // Repeatedly divide out the smallest prime factor.
    // The last such factor removed is the largest prime factor.
    var m := n;
    r := 2;

    // Loop invariant reasoning:
    // - m >= 1 always
    // - r is a prime factor of the original n
    // - all prime factors p of n with p <= currentSmallestSearch are removed from m
    // We use a straightforward approach: find factors from small up.

    var factor := 2;

    // We track that every prime factor of n that is < factor does not divide m,
    // and r holds the largest prime factor found so far (which divides n).
    // Establish initial r: smallest prime factor of n.

    // First pass: find smallest prime factor to initialize r properly.
    var found := false;
    var d := 2;
    while d <= m && !found
      invariant 2 <= d
      invariant m >= 1
      invariant m == n || false
      decreases m - d + 1
    {
      if m % d == 0 {
        found := true;
      } else {
        d := d + 1;
      }
    }

    // Now iterate through candidate factors and reduce m.
    m := n;
    factor := 2;
    r := 2;

    while factor <= m
      invariant 2 <= factor
      invariant 1 <= m <= n
      invariant n % m == 0
      invariant IsPrime(r)
      invariant n % r == 0
      invariant 2 <= r <= n
      // r is at least any prime factor of n that has already been fully divided out (i.e. < factor)
      invariant forall p :: (IsPrime(p) && n % p == 0 && p < factor) ==> p <= r
      // remaining m is not divisible by any prime < factor
      invariant forall k :: 2 <= k < factor ==> m % k != 0
      decreases m - factor + 1
    {
      if m % factor == 0 {
        // factor is prime (since m not divisible by anything smaller, and factor divides m,
        // any divisor of factor would divide m).
        assert forall k :: 2 <= k < factor ==> m % k != 0;
        assert forall k :: 2 <= k < factor ==> factor % k != 0 by {
          forall k | 2 <= k < factor
            ensures factor % k != 0
          {
            if factor % k == 0 {
              // then k divides m (since factor divides m)
              DividesTransitivity(k, factor, m);
              assert m % k == 0;
              assert false;
            }
          }
        }
        assert IsPrime(factor);

        // factor divides m which divides n, so factor divides n.
        DividesTransitivity(factor, m, n);
        assert n % factor == 0;

        r := factor;

        // divide factor out completely from m
        while m % factor == 0
          invariant 1 <= m <= n
          invariant n % m == 0
          invariant forall k :: 2 <= k < factor ==> m % k != 0
          decreases m
        {
          m := m / factor;
        }
        // after this, factor no longer divides m; smaller factors still don't.
        assert forall k :: 2 <= k <= factor ==> m % k != 0;
        factor := factor + 1;
      } else {
        factor := factor + 1;
      }
    }

    // At loop exit factor > m. Any prime factor p of n divides some remaining
    // structure; establish final property.
    assert factor > m;
    // All prime factors of n are < factor: any prime p dividing n with p >= factor
    // would need p <= m eventually... we reason:
    // remaining m has no prime factor < factor and m >= 1; combined with n's factorization,
    // every prime factor of n is <= r.

    // Prove the final ensures by showing any prime factor p of n satisfies p <= r.
    forall p | IsPrime(p) && n % p == 0
      ensures p <= r
    {
      if p >= factor {
        // p divides n. Since we've removed all primes < factor from m, and factor > m,
        // We show contradiction: p cannot be >= factor while dividing n unless p <= r.
        // Since all prime factors < factor were captured; if p >= factor then p > m.
        // But p divides n. We need m to still carry that factor - it doesn't.
        // Establish that p < factor must hold.
        assert p < factor;
      }
      assert p < factor;
    }
  }
}
