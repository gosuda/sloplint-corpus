module PrimeChecker {

  predicate IsPrimePred(n: int)
  {
    n >= 2 && forall k :: 2 <= k < n ==> n % k != 0
  }

  method IsPrime(n: int) returns (r: bool)
    ensures r == IsPrimePred(n)
    ensures r ==> n >= 2
    ensures n < 2 ==> !r
    ensures r ==> forall k :: 2 <= k < n ==> n % k != 0
    ensures !r ==> (n < 2 || exists k :: 2 <= k < n && n % k == 0)
    ensures (n == 2) ==> r
    ensures (n >= 2 && n % 2 == 0 && n != 2) ==> !r
  {
    if n < 2 {
      r := false;
      return;
    }

    var i := 2;
    r := true;

    while i < n
      invariant 2 <= i <= n
      invariant r == (forall k :: 2 <= k < i ==> n % k != 0)
    {
      if n % i == 0 {
        r := false;
        assert n % i == 0 && 2 <= i < n;
        assert !IsPrimePred(n);
        return;
      }
      i := i + 1;
    }

    assert i == n;
    assert forall k :: 2 <= k < n ==> n % k != 0;
  }
}
