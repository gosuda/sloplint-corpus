ghost function SumTo(n: nat): nat
{
  if n == 0 then 0 else n + SumTo(n - 1)
}

method SumToN(n: nat) returns (r: nat)
  ensures r == SumTo(n)
{
  var total := 0;
  var i := 1;
  while i <= n
    invariant 1 <= i <= n + 1
    invariant total == SumTo(i - 1)
  {
    total := total + i;
    i := i + 1;
  }
  return total;
}
