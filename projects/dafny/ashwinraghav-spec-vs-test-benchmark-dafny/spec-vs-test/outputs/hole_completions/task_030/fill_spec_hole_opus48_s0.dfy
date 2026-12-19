ghost function DivSum(n: int, k: int): int
  decreases k
{
  if k <= 0 then 0
  else DivSum(n, k - 1) + (if n % k == 0 then k else 0)
}

method IsPerfect(n: int) returns (r: bool)
  ensures n < 1 ==> r == false
  ensures n >= 1 ==> (r == (DivSum(n, n - 1) == n))
  ensures r == true ==> (n >= 1 && DivSum(n, n - 1) == n)
  ensures r == false ==> (n < 1 || DivSum(n, n - 1) != n)
{
  if n < 1 {
    return false;
  }
  var total := 0;
  var i := 1;
  while i < n
    invariant 1 <= i <= n
    invariant total == DivSum(n, i - 1)
  {
    if n % i == 0 {
      total := total + i;
    }
    i := i + 1;
  }
  return total == n;
}
