module SumToN {
    function SumToNSpec(n: nat): nat
    {
        if n == 0 then 0 else n + SumToNSpec(n - 1)
    }

    function ClosedFormSum(n: nat): nat
    {
        n * (n + 1) / 2
    }

    lemma ClosedFormCorrect(n: nat)
        ensures SumToNSpec(n) == ClosedFormSum(n)
    {
        if n == 0 {
        } else {
            ClosedFormCorrect(n - 1);
        }
    }

    method SumToN(n: nat) returns (r: nat)
        ensures r == SumToNSpec(n)
        ensures r == ClosedFormSum(n)
        ensures r == n * (n + 1) / 2
        ensures n == 0 ==> r == 0
        ensures n == 1 ==> r == 1
        ensures n == 2 ==> r == 3
        ensures n == 3 ==> r == 6
        ensures n >= 1 ==> r >= n
    {
        ClosedFormCorrect(n);
        r := 0;
        var i: nat := 0;
        while i < n
            invariant 0 <= i <= n
            invariant r == SumToNSpec(i)
        {
            i := i + 1;
            r := r + i;
        }
    }
}
