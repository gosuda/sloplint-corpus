module FibFibModule {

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
    ensures n == 3 ==> r == 1
    ensures n == 4 ==> r == 2
    ensures n == 5 ==> r == 4
    ensures n >= 3 ==> r == FibFibSpec(n - 1) + FibFibSpec(n - 2) + FibFibSpec(n - 3)
{
    if n == 0 {
        r := 0;
    } else if n == 1 {
        r := 0;
    } else if n == 2 {
        r := 1;
    } else {
        var a: nat := 0;
        var b: nat := 0;
        var c: nat := 1;
        var i: nat := 3;

        while i <= n
            invariant 3 <= i <= n + 1
            invariant a == FibFibSpec(i - 3)
            invariant b == FibFibSpec(i - 2)
            invariant c == FibFibSpec(i - 1)
        {
            var next: nat := a + b + c;
            a := b;
            b := c;
            c := next;
            i := i + 1;
        }

        r := c;
    }
}

}
