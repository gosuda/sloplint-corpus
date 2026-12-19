module PrimeChecker {

  predicate IsPrimePred(n: int)
  {
    n >= 2 && forall k :: 2 <= k < n ==> n % k != 0
  }

  method IsPrime(n: int) returns (r: bool)
    ensures r ==> n >= 2
    ensures r ==> forall k :: 2 <= k < n ==> n % k != 0
    ensures (n < 2) ==> !r
    ensures (!r && n >= 2) ==> exists k :: 2 <= k < n && n % k == 0
    ensures r <==> IsPrimePred(n)
    ensures r == (n >= 2 && forall k :: 2 <= k < n ==> n % k != 0)
  {
    if n < 2 {
      r := false;
      return;
    }

    var i := 2;
    r := true;

    while i < n
      invariant 2 <= i <= n
      invariant r <==> (forall k :: 2 <= k < i ==> n % k != 0)
    {
      if n % i == 0 {
        r := false;
      }
      i := i + 1;
    }
  }
}
