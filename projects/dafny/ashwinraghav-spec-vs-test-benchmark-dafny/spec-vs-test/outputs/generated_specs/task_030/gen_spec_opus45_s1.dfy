function SumOfProperDivisors(n: nat): nat
  requires n >= 1
{
  SumOfDivisorsUpTo(n, n - 1)
}

function SumOfDivisorsUpTo(n: nat, k: nat): nat
  requires n >= 1
{
  if k == 0 then 0
  else if n % k == 0 then k + SumOfDivisorsUpTo(n, k - 1)
  else SumOfDivisorsUpTo(n, k - 1)
}

predicate IsDivisor(d: nat, n: nat)
  requires n >= 1
{
  d >= 1 && n % d == 0
}

predicate IsPerfectNumber(n: int)
{
  n >= 1 && SumOfProperDivisors(n) == n
}

method IsPerfect(n: int) returns (r: bool)
  ensures r <==> IsPerfectNumber(n)
  ensures r ==> n >= 1
  ensures n < 1 ==> !r
  ensures n == 6 ==> r
  ensures n == 28 ==> r
  ensures n == 1 ==> !r
  ensures n == 2 ==> !r
  ensures n == 12 ==> !r
{
  if n < 1 {
    return false;
  }
  
  var sum: nat := 0;
  var i: nat := 1;
  
  while i < n
    invariant 1 <= i <= n
    invariant sum == SumOfDivisorsUpTo(n, i - 1)
  {
    if n % i == 0 {
      sum := sum + i;
    }
    i := i + 1;
  }
  
  r := (sum == n);
}
