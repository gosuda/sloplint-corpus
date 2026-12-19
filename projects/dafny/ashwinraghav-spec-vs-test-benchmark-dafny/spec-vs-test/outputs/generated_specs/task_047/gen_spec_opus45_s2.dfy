module SumToN {
    function SumFunction(n: nat): nat
    {
        if n == 0 then 0 else n + SumFunction(n - 1)
    }

    method SumToN(n: nat) returns (r: nat)
        ensures r == SumFunction(n)
        ensures r == n * (n + 1) / 2
        ensures n == 0 ==> r == 0
        ensures n == 1 ==> r == 1
        ensures n == 2 ==> r == 3
        ensures n == 3 ==> r == 6
        ensures n > 0 ==> r >= n
        ensures r >= 0
    {
        ClosedFormLemma(n);
        r := 0;
        var i: nat := 0;
        while i < n
            invariant i <= n
            invariant r == SumFunction(i)
            invariant r == i * (i + 1) / 2
        {
            i := i + 1;
            r := r + i;
            ClosedFormLemma(i);
        }
    }

    lemma ClosedFormLemma(n: nat)
        ensures SumFunction(n) == n * (n + 1) / 2
    {
        if n == 0 {
        } else {
            ClosedFormLemma(n - 1);
            assert SumFunction(n - 1) == (n - 1) * n / 2;
            assert SumFunction(n) == n + SumFunction(n - 1);
            assert SumFunction(n) == n + (n - 1) * n / 2;
            assert SumFunction(n) == (2 * n + (n - 1) * n) / 2;
            assert SumFunction(n) == (2 * n + n * n - n) / 2;
            assert SumFunction(n) == (n + n * n) / 2;
            assert SumFunction(n) == n * (n + 1) / 2;
        }
    }
}
