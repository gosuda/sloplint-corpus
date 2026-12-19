module FibonacciModule {

  // Mathematical definition of Fibonacci used as the specification.
  function Fib(n: nat): nat
  {
    if n == 0 then 0
    else if n == 1 then 1
    else Fib(n - 1) + Fib(n - 2)
  }

  method Fibonacci(n: nat) returns (r: nat)
    ensures r == Fib(n)
    ensures n == 0 ==> r == 0
    ensures n == 1 ==> r == 1
    ensures n >= 2 ==> r == Fib(n - 1) + Fib(n - 2)
    ensures n == 5 ==> r == 5
    ensures n == 10 ==> r == 55
  {
    if n == 0 {
      return 0;
    }
    if n == 1 {
      return 1;
    }

    var prev: nat := 0;  // Fib(i - 1)
    var curr: nat := 1;  // Fib(i)
    var i: nat := 1;

    while i < n
      invariant 1 <= i <= n
      invariant prev == Fib(i - 1)
      invariant curr == Fib(i)
    {
      var next := prev + curr;
      prev := curr;
      curr := next;
      i := i + 1;
    }

    r := curr;
  }
}
