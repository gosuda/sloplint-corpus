module FibonacciModule {

  // Mathematical specification of Fibonacci (0-indexed).
  function Fib(n: nat): nat
  {
    if n == 0 then 0
    else if n == 1 then 1
    else Fib(n - 1) + Fib(n - 2)
  }

  // Lemma: Fib is monotonically non-decreasing.
  lemma FibMonotone(a: nat, b: nat)
    requires a <= b
    ensures Fib(a) <= Fib(b)
  {
    if a == b {
      // trivial
    } else {
      // a < b, so b >= 1
      FibMonotone(a, b - 1);
      if b == 1 {
        // Fib(0) = 0 <= Fib(1) = 1
      } else {
        // Fib(b) = Fib(b-1) + Fib(b-2) >= Fib(b-1)
      }
    }
  }

  method Fibonacci(n: nat) returns (r: nat)
    ensures r == Fib(n)
    ensures n == 0 ==> r == 0
    ensures n == 1 ==> r == 1
    ensures n >= 2 ==> r == Fib(n - 1) + Fib(n - 2)
    ensures n >= 1 ==> r >= 1
    ensures n >= 2 ==> r >= n - 1
  {
    if n == 0 {
      r := 0;
      return;
    }
    if n == 1 {
      r := 1;
      return;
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

    // Establish the final ensures clauses referencing monotonicity.
    FibMonotone(1, n);
    FibMonotone(n - 1, n);
  }
}
