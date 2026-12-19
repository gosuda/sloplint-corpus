module FibonacciModule {

    function Fib(n: nat): nat
        decreases n
    {
        if n == 0 then 0
        else if n == 1 then 1
        else Fib(n - 1) + Fib(n - 2)
    }

    method Fibonacci(n: nat) returns (r: nat)
        ensures r == Fib(n)
        ensures n == 0 ==> r == 0
        ensures n == 1 ==> r == 1
        ensures n == 2 ==> r == 1
        ensures n == 3 ==> r == 2
        ensures n == 4 ==> r == 3
        ensures n == 5 ==> r == 5
        ensures n >= 2 ==> r == Fib(n - 1) + Fib(n - 2)
        ensures n >= 1 ==> r >= 1
    {
        if n == 0 {
            r := 0;
        } else if n == 1 {
            r := 1;
        } else {
            var prev: nat := 0;
            var curr: nat := 1;
            var i: nat := 2;

            while i <= n
                invariant 2 <= i <= n + 1
                invariant prev == Fib(i - 2)
                invariant curr == Fib(i - 1)
                decreases n - i + 1
            {
                var next: nat := prev + curr;
                prev := curr;
                curr := next;
                i := i + 1;
            }

            r := curr;
        }
    }

}
