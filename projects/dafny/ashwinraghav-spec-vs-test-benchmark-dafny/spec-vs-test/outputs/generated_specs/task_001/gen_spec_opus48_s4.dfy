module FibonacciModule {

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
    ensures n == 2 ==> r == 1
    ensures n == 3 ==> r == 2
    ensures n == 6 ==> r == 8
  {
    if n == 0 {
      return 0;
    }
    var prev: nat := 0;
    var curr: nat := 1;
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
