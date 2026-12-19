module FibonacciModule {

  function fib(n: nat): nat
  {
    if n == 0 then 0
    else if n == 1 then 1
    else fib(n - 1) + fib(n - 2)
  }

  method Fibonacci(n: nat) returns (r: nat)
    ensures r == fib(n)
    ensures n == 0 ==> r == 0
    ensures n == 1 ==> r == 1
    ensures n >= 2 ==> r == fib(n - 1) + fib(n - 2)
    ensures n >= 1 ==> r >= 1
    ensures fib(n) == r
  {
    if n == 0 {
      return 0;
    }
    var prev: nat := 0;
    var curr: nat := 1;
    var i: nat := 1;
    while i < n
      invariant 1 <= i <= n
      invariant prev == fib(i - 1)
      invariant curr == fib(i)
    {
      var next: nat := prev + curr;
      prev := curr;
      curr := next;
      i := i + 1;
    }
    r := curr;
  }
}
