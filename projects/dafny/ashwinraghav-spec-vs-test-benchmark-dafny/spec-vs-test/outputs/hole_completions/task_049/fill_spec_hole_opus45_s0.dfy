ghost function fibfib(n: nat): nat
{
  if n == 0 then 0
  else if n == 1 then 0
  else if n == 2 then 1
  else fibfib(n - 1) + fibfib(n - 2) + fibfib(n - 3)
}

method Fibfib(n: nat) returns (r: nat)
  ensures r == fibfib(n)
  ensures n == 0 ==> r == 0
  ensures n == 1 ==> r == 0
  ensures n == 2 ==> r == 1
  ensures n >= 3 ==> r == fibfib(n - 1) + fibfib(n - 2) + fibfib(n - 3)
{
  if n == 0 { return 0; }
  if n == 1 { return 0; }
  if n == 2 { return 1; }
  var a, b, c := 0, 0, 1;
  var i := 3;
  while i <= n
    invariant 3 <= i <= n + 1
    invariant a == fibfib(i - 3)
    invariant b == fibfib(i - 2)
    invariant c == fibfib(i - 1)
  {
    a, b, c := b, c, a + b + c;
    i := i + 1;
  }
  return c;
}
