module SumToN {

  function SumFormula(n: nat): nat
  {
    n * (n + 1) / 2
  }

  function SumRecursive(n: nat): nat
  {
    if n == 0 then 0 else n + SumRecursive(n - 1)
  }

  lemma SumFormulaCorrect(n: nat)
    ensures SumRecursive(n) == SumFormula(n)
  {
    if n == 0 {
    } else {
      SumFormulaCorrect(n - 1);
    }
  }

  method SumToN(n: nat) returns (r: nat)
    ensures r == SumFormula(n)
    ensures r == SumRecursive(n)
    ensures r == n * (n + 1) / 2
    ensures n == 0 ==> r == 0
    ensures n == 1 ==> r == 1
    ensures n == 2 ==> r == 3
    ensures n == 3 ==> r == 6
    ensures n >= 1 ==> r >= n
  {
    SumFormulaCorrect(n);
    r := n * (n + 1) / 2;
  }

}
