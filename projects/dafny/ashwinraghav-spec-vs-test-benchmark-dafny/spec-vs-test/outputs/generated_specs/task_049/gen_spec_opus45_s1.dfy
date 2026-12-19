function Fibfib_spec(n: nat): nat
{
  if n == 0 then 0
  else if n == 1 then 0
  else if n == 2 then 1
  else Fibfib_spec(n-1) + Fibfib_spec(n-2) + Fibfib_spec(n-3)
}

method Fibfib(n: nat) returns (r: nat)
  ensures r == Fibfib_spec(n)
  ensures n == 0 ==> r == 0
  ensures n == 1 ==> r == 0
  ensures n == 2 ==> r == 1
  ensures n == 3 ==> r == 1
  ensures n == 4 ==> r == 2
  ensures n == 5 ==> r == 4
  ensures n >= 3 ==> r == Fibfib_spec(n-1) + Fibfib_spec(n-2) + Fibfib_spec(n-3)
{
  if n == 0 {
    return 0;
  } else if n == 1 {
    return 0;
  } else if n == 2 {
    return 1;
  }
  
  var a: nat := 0;  // fibfib(i-3)
  var b: nat := 0;  // fibfib(i-2)
  var c: nat := 1;  // fibfib(i-1)
  var i: nat := 3;
  
  while i <= n
    invariant 3 <= i <= n + 1
    invariant a == Fibfib_spec(i-3)
    invariant b == Fibfib_spec(i-2)
    invariant c == Fibfib_spec(i-1)
  {
    var next: nat := a + b + c;
    a := b;
    b := c;
    c := next;
    i := i + 1;
  }
  
  return c;
}
