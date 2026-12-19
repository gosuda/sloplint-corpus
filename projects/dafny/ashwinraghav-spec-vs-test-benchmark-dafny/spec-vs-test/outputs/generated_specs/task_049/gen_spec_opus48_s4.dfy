module FibFib {

  function fibfib(n: nat): nat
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
    ensures n == 3 ==> r == 1
    ensures n == 4 ==> r == 2
    ensures n == 5 ==> r == 4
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

    var a: nat := 0; // fibfib(i - 2)
    var b: nat := 0; // fibfib(i - 1)
    var c: nat := 1; // fibfib(i)
    var i: nat := 2;

    while i < n
      invariant 2 <= i <= n
      invariant a == fibfib(i - 2)
      invariant b == fibfib(i - 1)
      invariant c == fibfib(i)
    {
      var next: nat := c + b + a;
      a := b;
      b := c;
      c := next;
      i := i + 1;
    }

    r := c;
  }
}
