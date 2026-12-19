ghost function SumTo(n: nat): nat
{
  if n == 0 then 0 else n + SumTo(n - 1)
}

lemma SumToClosedForm(n: nat)
  ensures 2 * SumTo(n) == n * (n + 1)
{
  if n == 0 {
  } else {
    SumToClosedForm(n - 1);
  }
}

lemma SumToMonotonic(a: nat, b: nat)
  requires a <= b
  ensures SumTo(a) <= SumTo(b)
{
  if a == b {
  } else {
    SumToMonotonic(a, b - 1);
  }
}

method SumToN(n: nat) returns (r: nat)
  ensures r == SumTo(n)
  ensures 2 * r == n * (n + 1)
  ensures n == 0 ==> r == 0
  ensures n >= 1 ==> r >= n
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
  SumToClosedForm(n);
  if n >= 1 {
    SumToMonotonic(1, n);
  }
  return total;
}
