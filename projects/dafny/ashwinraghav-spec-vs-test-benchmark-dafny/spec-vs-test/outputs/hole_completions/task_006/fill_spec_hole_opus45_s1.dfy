method LargestPrimeFactor(n: int) returns (r: int)
  requires n >= 2
  ensures IsPrimeP(r)
  ensures n % r == 0
  ensures 2 <= r <= n
  ensures forall k :: 2 <= k <= n && IsPrimeP(k) && n % k == 0 ==> k <= r

predicate IsPrimeP(k: int)
{
  k >= 2 && forall j :: 2 <= j < k ==> k % j != 0
}

// (q * e) % e == 0 for e > 0, proved without the standard arithmetic library.
lemma MulToMod(q: int, e: int)
  requires e > 0
  ensures (q * e) % e == 0
{
  var n := q * e;
  assert n == (n / e) * e + n % e;
  assert 0 <= n % e < e;
  var m := q - n / e;
  assert m * e == q * e - (n / e) * e;
  assert m * e == n - (n / e) * e;
  assert m * e == n % e;
  if m >= 1 { assert m * e >= 1 * e; }
  if m <= -1 { assert m * e <= (-1) * e; }
  assert m == 0;
}

// Divisibility is transitive: e | d and d | n imply e | n.
lemma DivTransLemma(n: int, d: int, e: int)
  requires d > 0 && e > 0
  requires n % d == 0
  requires d % e == 0
  ensures n % e == 0
{
  assert n == (n / d) * d;
  assert d == (d / e) * e;
  var q := (n / d) * (d / e);
  assert n == (n / d) * ((d / e) * e);
  assert n == q * e;
  MulToMod(q, e);
}

// Every integer n >= 2 has a prime factor in [2, n].
lemma PrimeFactorExists(n: int)
  requires n >= 2
  ensures exists p :: IsPrimeP(p) && n % p == 0 && 2 <= p <= n
{
  var d := 2;
  while n % d != 0
    invariant 2 <= d <= n
    invariant forall e :: 2 <= e < d ==> n % e != 0
    decreases n - d
  {
    d := d + 1;
  }
  // d is the smallest divisor of n that is >= 2; hence d is prime.
  forall e | 2 <= e < d
    ensures d % e != 0
  {
    if d % e == 0 {
      DivTransLemma(n, d, e);
      assert false;
    }
  }
  assert IsPrimeP(d);
}

method LargestPrimeFactorImpl(n: int) returns (r: int)
  requires n >= 2
  ensures IsPrimeP(r)
  ensures n % r == 0
  ensures 2 <= r <= n
  ensures forall k :: 2 <= k <= n && IsPrimeP(k) && n % k == 0 ==> k <= r
{
  PrimeFactorExists(n);
  r := 0;
  var i := 2;
  while i <= n
    invariant 2 <= i <= n + 1
    invariant r == 0 || (IsPrimeP(r) && n % r == 0 && 2 <= r < i)
    invariant forall k :: 2 <= k < i && IsPrimeP(k) && n % k == 0 ==> k <= r
  {
    if n % i == 0 && IsPrimeP(i) {
      r := i;
    }
    i := i + 1;
  }
  var p :| IsPrimeP(p) && n % p == 0 && 2 <= p <= n;
  assert p <= r;
}
