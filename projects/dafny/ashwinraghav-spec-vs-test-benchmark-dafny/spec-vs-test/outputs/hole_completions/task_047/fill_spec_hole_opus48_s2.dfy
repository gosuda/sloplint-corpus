ghost function SumTo(n: nat): nat
{
  if n == 0 then 0 else n + SumTo(n - 1)
}

method SumToN(n: nat) returns (r: nat)
  ensures r == SumTo(n)
  ensures n == 0 ==> r == 0
  ensures r == n * (n + 1) / 2
  ensures r >= n
  ensures r >= 0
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

lemma SumToClosedForm(n: nat)
  ensures SumTo(n) == n * (n + 1) / 2
{
  if n == 0 {
  } else {
    SumToClosedForm(n - 1);
  }
}
