module FibFibModule {

    function FibFibSpec(n: nat): nat
        decreases n
    {
        if n == 0 then 0
        else if n == 1 then 0
        else if n == 2 then 1
        else FibFibSpec(n-1) + FibFibSpec(n-2) + FibFibSpec(n-3)
    }

    method Fibfib(n: nat) returns (r: nat)
        ensures r == FibFibSpec(n)
        ensures n == 0 ==> r == 0
        ensures n == 1 ==> r == 0
        ensures n == 2 ==> r == 1
        ensures n == 3 ==> r == 2
        ensures n == 4 ==> r == 4
        ensures n == 5 ==> r == 7
        ensures n >= 3 ==> r == FibFibSpec(n-1) + FibFibSpec(n-2) + FibFibSpec(n-3)
        ensures n >= 2 ==> r >= 1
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
            invariant a == FibFibSpec(i - 3)
            invariant b == FibFibSpec(i - 2)
            invariant c == FibFibSpec(i - 1)
            decreases n - i + 1
        {
            var next: nat := a + b + c;
            a := b;
            b := c;
            c := next;
            i := i + 1;
        }

        return c;
    }

    lemma FibFibBaseCase0()
        ensures FibFibSpec(0) == 0
    {}

    lemma FibFibBaseCase1()
        ensures FibFibSpec(1) == 0
    {}

    lemma FibFibBaseCase2()
        ensures FibFibSpec(2) == 1
    {}

    lemma FibFibRecursiveProperty(n: nat)
        requires n >= 3
        ensures FibFibSpec(n) == FibFibSpec(n-1) + FibFibSpec(n-2) + FibFibSpec(n-3)
    {}

    lemma FibFibNonNegative(n: nat)
        ensures FibFibSpec(n) >= 0
    {}

    lemma FibFibMonotonicFrom2(n: nat)
        requires n >= 2
        ensures FibFibSpec(n) >= 1
        decreases n
    {
        if n == 2 {
            assert FibFibSpec(2) == 1;
        } else if n == 3 {
            assert FibFibSpec(3) == FibFibSpec(2) + FibFibSpec(1) + FibFibSpec(0) == 1 + 0 + 0 == 1;
        } else {
            FibFibMonotonicFrom2(n - 1);
            assert FibFibSpec(n) >= FibFibSpec(n-1) >= 1;
        }
    }
}
