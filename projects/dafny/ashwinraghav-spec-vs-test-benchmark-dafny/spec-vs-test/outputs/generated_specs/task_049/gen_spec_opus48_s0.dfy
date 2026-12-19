module FibFib {

  function fibfibSpec(n: nat): nat
  {
    if n == 0 then 0
    else if n == 1 then 0
    else if n == 2 then 1
    else fibfibSpec(n - 1) + fibfibSpec(n - 2) + fibfibSpec(n - 3)
  }

  method Fibfib(n: nat) returns (r: nat)
    ensures r == fibfibSpec(n)
    ensures n == 0 ==> r == 0
    ensures n == 1 ==> r == 0
    ensures n == 2 ==> r == 1
    ensures n >= 3 ==> r == fibfibSpec(n - 1) + fibfibSpec(n - 2) + fibfibSpec(n - 3)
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

    // Iteratively compute using a sliding window:
    // a = fibfibSpec(i - 2), b = fibfibSpec(i - 1), c = fibfibSpec(i)
    var a: nat := 0; // fibfibSpec(0)
    var b: nat := 0; // fibfibSpec(1)
    var c: nat := 1; // fibfibSpec(2)

    var i := 2;
    while i < n
      invariant 2 <= i <= n
      invariant a == fibfibSpec(i - 2)
      invariant b == fibfibSpec(i - 1)
      invariant c == fibfibSpec(i)
    {
      var next := c + b + a;
      a := b;
      b := c;
      c := next;
      i := i + 1;
    }

    r := c;
  }
}
