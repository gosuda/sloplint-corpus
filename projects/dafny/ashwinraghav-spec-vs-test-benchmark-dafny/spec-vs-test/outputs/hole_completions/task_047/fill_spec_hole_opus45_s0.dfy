ghost function SumTo(n: nat): nat
{
  if n == 0 then 0 else n + SumTo(n - 1)
}

method SumToN(n: nat) returns (r: nat)
  ensures r == SumTo(n)
  ensures n == 0 ==> r == 0
  ensures n > 0 ==> r >= n
  ensures r == n * (n + 1) / 2
{
  var total := 0;
  var i := 1;
  
  ghost var k := 0;
  while k < n
    invariant 0 <= k <= n
    invariant SumTo(k) == k * (k + 1) / 2
  {
    k := k + 1;
  }
  
  while i <= n
    invariant 1 <= i <= n + 1
    invariant total == SumTo(i - 1)
  {
    total := total + i;
    i := i + 1;
  }
  return total;
}
