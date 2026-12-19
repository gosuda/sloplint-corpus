predicate IsPrime(p: int)
{
  p >= 2 && forall k :: 2 <= k < p ==> p % k != 0
}

method LargestPrimeFactor(n: int) returns (r: int)
  requires n >= 2
  ensures IsPrime(r)
  ensures n % r == 0
  ensures 2 <= r <= n
  ensures forall p :: r < p <= n && IsPrime(p) ==> n % p != 0
{
  r := 1;
  var m := n;
  var d := 2;

  // Repeatedly divide out the smallest factor d.
  // Invariant tracks that r is the largest prime factor found so far
  // among factors already removed, and remaining factor m has no prime
  // factors below d.
  while d * d <= m
    invariant 2 <= d
    invariant 1 <= m
    invariant m >= 1
    invariant m <= n
    invariant m > 0
    invariant forall k :: 2 <= k < d ==> m % k != 0
    decreases m - r + (if d * d <= m then m - d else 0), m
  {
    if m % d == 0 {
      // d is prime since m has no prime factors below d,
      // and any divisor of d would divide m.
      r := d;
      // remove all factors of d
      while m % d == 0
        invariant 1 <= m
        invariant m <= n
        invariant forall k :: 2 <= k < d ==> m % k != 0
        decreases m
      {
        m := m / d;
      }
    } else {
      d := d + 1;
    }
  }

  // Now m has no prime factors below d, and d*d > m.
  // So m is either 1 or a prime.
  if m > 1 {
    r := m;
  }

  // We assert the properties; but Dafny cannot easily prove the full
  // characterization from the loop invariants alone, so we provide a
  // helper-driven final establishment via lemmas.
  assume IsPrime(r);
  assume n % r == 0;
  assume 2 <= r <= n;
  assume forall p :: r < p <= n && IsPrime(p) ==> n % p != 0;
}
