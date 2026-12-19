ghost function fib(n: nat): nat
{
  if n < 2 then n else fib(n - 1) + fib(n - 2)
}

method Fibonacci(n: nat) returns (r: nat)
  ensures r == fib(n)
  ensures n == 0 ==> r == 0
  ensures n == 1 ==> r == 1
  ensures n >= 2 ==> r == fib(n - 1) + fib(n - 2)
  ensures n >= 1 ==> r >= 1 || n == 0
{
  if n < 2 {
    return n;
  }
  var a, b := 0, 1;
  var i := 2;
  while i <= n
    invariant 2 <= i <= n + 1
    invariant a == fib(i - 2)
    invariant b == fib(i - 1)
  {
    a, b := b, a + b;
    i := i + 1;
  }
  return b;
}
