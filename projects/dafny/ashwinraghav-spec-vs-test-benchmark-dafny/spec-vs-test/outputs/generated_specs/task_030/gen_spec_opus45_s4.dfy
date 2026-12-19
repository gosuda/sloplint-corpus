method IsPerfect(n: int) returns (r: bool)
  ensures r <==> (n >= 1 && SumOfProperDivisors(n) == n)
  ensures n < 1 ==> !r
  ensures n == 1 ==> !r
  ensures n == 6 ==> r
  ensures n == 28 ==> r
  ensures n == 12 ==> !r
  ensures n == 496 ==> r
{
  if n < 2 {
    return false;
  }
  
  var sum := 0;
  var i := 1;
  
  while i < n
    invariant 1 <= i <= n
    invariant sum == SumOfDivisorsUpTo(n, i)
  {
    if n % i == 0 {
      sum := sum + i;
    }
    i := i + 1;
  }
  
  r := sum == n;
}

function SumOfProperDivisors(n: int): int
  requires n >= 1
{
  SumOfDivisorsUpTo(n, n)
}

function SumOfDivisorsUpTo(n: int, bound: int): int
  requires n >= 1
  requires bound >= 1
  decreases bound
{
  if bound <= 1 then
    1
  else if n % (bound - 1) == 0 then
    (bound - 1) + SumOfDivisorsUpTo(n, bound - 1)
  else
    SumOfDivisorsUpTo(n, bound - 1)
}
