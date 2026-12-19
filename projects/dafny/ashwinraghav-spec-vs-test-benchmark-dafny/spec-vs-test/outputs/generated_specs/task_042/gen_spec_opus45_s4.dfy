method IsPrime(n: int) returns (r: bool)
  ensures r <==> (n >= 2 && forall k :: 2 <= k < n ==> n % k != 0)
  ensures n < 2 ==> !r
  ensures n == 2 ==> r
  ensures n == 3 ==> r
  ensures n == 4 ==> !r
  ensures r ==> n >= 2
  ensures r ==> (forall k :: 2 <= k < n ==> n % k != 0)
  ensures !r && n >= 2 ==> exists k :: 2 <= k < n && n % k == 0
{
  if n < 2 {
    return false;
  }
  
  var i := 2;
  while i < n
    invariant 2 <= i <= n
    invariant forall k :: 2 <= k < i ==> n % k != 0
  {
    if n % i == 0 {
      return false;
    }
    i := i + 1;
  }
  
  return true;
}
