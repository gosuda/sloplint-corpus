module SumProductModule {

  function SumTo(numbers: seq<int>, n: nat): int
    requires n <= |numbers|
  {
    if n == 0 then 0
    else SumTo(numbers, n - 1) + numbers[n - 1]
  }

  function ProductTo(numbers: seq<int>, n: nat): int
    requires n <= |numbers|
  {
    if n == 0 then 1
    else ProductTo(numbers, n - 1) * numbers[n - 1]
  }

  method SumProduct(numbers: seq<int>) returns (r: seq<int>)
    ensures |r| == 2
    ensures r[0] == SumTo(numbers, |numbers|)
    ensures r[1] == ProductTo(numbers, |numbers|)
    ensures |numbers| == 0 ==> r == [0, 1]
    ensures |numbers| == 0 ==> r[0] == 0 && r[1] == 1
    ensures |numbers| >= 1 ==> r[0] == SumTo(numbers, |numbers| - 1) + numbers[|numbers| - 1]
    ensures |numbers| >= 1 ==> r[1] == ProductTo(numbers, |numbers| - 1) * numbers[|numbers| - 1]
  {
    var sum := 0;
    var prod := 1;
    var i := 0;
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant sum == SumTo(numbers, i)
      invariant prod == ProductTo(numbers, i)
    {
      sum := sum + numbers[i];
      prod := prod * numbers[i];
      i := i + 1;
    }
    r := [sum, prod];
  }
}
