predicate IsPrime(p: int)
{
  p >= 2 && forall d :: 2 <= d < p ==> p % d != 0
}

lemma NonPrimeHasFactor(n: int)
  requires n >= 2
  requires !IsPrime(n)
  ensures exists d :: 2 <= d < n && n % d == 0
{
}

lemma FactorDividesTransitive(a: int, b: int, c: int)
  requires a > 0 && b > 0 && c > 0
  requires b % a == 0
  requires c % b == 0
  ensures c % a == 0
{
  var k := b / a;
  var m := c / b;
  assert b == a * k;
  assert c == b * m;
  assert c == a * (k * m);
}

lemma DivisorHasPrimeFactor(n: int)
  requires n >= 2
  ensures exists p :: IsPrime(p) && n % p == 0 && 2 <= p <= n
  decreases n
{
  if IsPrime(n) {
    assert n % n == 0;
  } else {
    NonPrimeHasFactor(n);
    var d :| 2 <= d < n && n % d == 0;
    DivisorHasPrimeFactor(d);
    var p :| IsPrime(p) && d % p == 0 && 2 <= p <= d;
    FactorDividesTransitive(p, d, n);
    assert n % p == 0;
    assert 2 <= p <= n;
  }
}

method LargestPrimeFactor(n: int) returns (r: int)
  requires n >= 2
  ensures IsPrime(r)
  ensures n % r == 0
  ensures 2 <= r <= n
  ensures forall q :: IsPrime(q) && n % q == 0 ==> q <= r
{
  DivisorHasPrimeFactor(n);
  r := 0;
  var i := 2;
  while i <= n
    invariant 2 <= i <= n + 1
    invariant r == 0 || (IsPrime(r) && n % r == 0 && 2 <= r <= n)
    invariant forall q :: IsPrime(q) && n % q == 0 && q < i ==> q <= r
    invariant r != 0 ==> r < i
  {
    if n % i == 0 && IsPrime(i) {
      r := i;
    }
    i := i + 1;
  }

  assert forall q :: IsPrime(q) && n % q == 0 ==> q <= n;
  assert forall q :: IsPrime(q) && n % q == 0 ==> q < i;
}
