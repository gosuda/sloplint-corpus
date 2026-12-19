module FibFibModule {

    function FibfibSpec(n: nat): nat
    {
        if n == 0 then 0
        else if n == 1 then 0
        else if n == 2 then 1
        else FibfibSpec(n - 1) + FibfibSpec(n - 2) + FibfibSpec(n - 3)
    }

    method Fibfib(n: nat) returns (r: nat)
        ensures r == FibfibSpec(n)
        ensures n == 0 ==> r == 0
        ensures n == 1 ==> r == 0
        ensures n == 2 ==> r == 1
        ensures n == 3 ==> r == 1
        ensures n == 4 ==> r == 2
        ensures n == 5 ==> r == 4
        ensures n >= 3 ==> r == FibfibSpec(n - 1) + FibfibSpec(n - 2) + FibfibSpec(n - 3)
    {
        if n == 0 {
            return 0;
        } else if n == 1 {
            return 0;
        } else if n == 2 {
            return 1;
        }

        var a: nat := 0;  // fibfib(0)
        var b: nat := 0;  // fibfib(1)
        var c: nat := 1;  // fibfib(2)
        var i: nat := 3;

        while i <= n
            invariant 3 <= i <= n + 1
            invariant a == FibfibSpec(i - 3)
            invariant b == FibfibSpec(i - 2)
            invariant c == FibfibSpec(i - 1)
        {
            var next: nat := a + b + c;
            a := b;
            b := c;
            c := next;
            i := i + 1;
        }

        return c;
    }

}
