predicate IsPrime(p: int)
{
  p >= 2 && forall k :: 2 <= k < p ==> p % k != 0
}

lemma DivisorHasPrimeFactor(n: int)
  requires n >= 2
  ensures exists p :: IsPrime(p) && n % p == 0
  decreases n
{
  if IsPrime(n) {
    assert IsPrime(n) && n % n == 0;
  } else {
    // n is not prime, so there is a divisor k with 2 <= k < n
    var k :| 2 <= k < n && n % k == 0;
    assert n % k == 0;
    // k >= 2, recurse on k
    DivisorHasPrimeFactor(k);
    var p :| IsPrime(p) && k % p == 0;
    // p divides k and k divides n, so p divides n
    DivTransitive(n, k, p);
    assert IsPrime(p) && n % p == 0;
  }
}

lemma DivTransitive(n: int, k: int, p: int)
  requires n >= 1 && k >= 1 && p >= 1
  requires n % k == 0
  requires k % p == 0
  ensures n % p == 0
{
  var a := n / k;
  var b := k / p;
  assert n == k * a;
  assert k == p * b;
  assert n == p * b * a;
  assert n == p * (b * a);
  MulModZero(p, b * a);
}

lemma MulModZero(p: int, m: int)
  requires p >= 1
  ensures (p * m) % p == 0
{
  assert p * m == m * p;
}

method LargestPrimeFactor(n: int) returns (r: int)
  requires n >= 2
  ensures IsPrime(r)
  ensures n % r == 0
  ensures 2 <= r <= n
  ensures forall q :: IsPrime(q) && n % q == 0 ==> q <= r
  ensures forall q :: r < q <= n && IsPrime(q) ==> n % q != 0
{
  DivisorHasPrimeFactor(n);
  r := 0;
  var i := 2;
  while i <= n
    invariant 2 <= i <= n + 1
    invariant r == 0 || (IsPrime(r) && n % r == 0 && 2 <= r < i)
    invariant forall q :: IsPrime(q) && n % q == 0 && q < i ==> q <= r
    invariant r != 0 ==> IsPrime(r) && n % r == 0
    decreases n + 1 - i
  {
    if IsPrime(i) && n % i == 0 {
      r := i;
    }
    i := i + 1;
  }
  // After the loop, i == n + 1, so all prime factors q with q <= n have been considered
  // Since a prime factor exists, r != 0
  assert forall q :: IsPrime(q) && n % q == 0 ==> q <= n;
  assert forall q :: IsPrime(q) && n % q == 0 ==> q < i;
  var p :| IsPrime(p) && n % p == 0;
  assert p <= r;
  assert r != 0;
}
