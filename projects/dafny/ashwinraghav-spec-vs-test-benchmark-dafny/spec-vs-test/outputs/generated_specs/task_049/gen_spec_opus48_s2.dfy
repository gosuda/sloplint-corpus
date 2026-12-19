module FibFib {

  function FibFibSpec(n: nat): nat
  {
    if n == 0 then 0
    else if n == 1 then 0
    else if n == 2 then 1
    else FibFibSpec(n - 1) + FibFibSpec(n - 2) + FibFibSpec(n - 3)
  }

  method Fibfib(n: nat) returns (r: nat)
    ensures r == FibFibSpec(n)
    ensures n == 0 ==> r == 0
    ensures n == 1 ==> r == 0
    ensures n == 2 ==> r == 1
    ensures n >= 3 ==> r == FibFibSpec(n - 1) + FibFibSpec(n - 2) + FibFibSpec(n - 3)
    ensures n <= 2 ==> r <= 1
  {
    if n == 0 {
      return 0;
    }
    if n == 1 {
      return 0;
    }
    if n == 2 {
      return 1;
    }

    // Iterative computation maintaining the last three values.
    // a = FibFibSpec(i-2), b = FibFibSpec(i-1), c = FibFibSpec(i)
    var a: nat := 0; // FibFibSpec(0)
    var b: nat := 0; // FibFibSpec(1)
    var c: nat := 1; // FibFibSpec(2)

    var i := 2;
    while i < n
      invariant 2 <= i <= n
      invariant a == FibFibSpec(i - 2)
      invariant b == FibFibSpec(i - 1)
      invariant c == FibFibSpec(i)
    {
      var next := a + b + c;
      a := b;
      b := c;
      c := next;
      i := i + 1;
    }

    return c;
  }
}
