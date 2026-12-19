module SumProductModule {

  function SumTo(numbers: seq<int>, n: nat): int
    requires n <= |numbers|
    decreases n
  {
    if n == 0 then 0
    else SumTo(numbers, n - 1) + numbers[n - 1]
  }

  function ProductTo(numbers: seq<int>, n: nat): int
    requires n <= |numbers|
    decreases n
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
    ensures |numbers| == 1 ==> r[0] == numbers[0] && r[1] == numbers[0]
    ensures forall i :: 0 <= i < |numbers| && numbers[i] == 0 ==> r[1] == 0
  {
    var sum := 0;
    var prod := 1;
    var i := 0;
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant sum == SumTo(numbers, i)
      invariant prod == ProductTo(numbers, i)
      invariant exists j :: 0 <= j < i && numbers[j] == 0 ==> prod == 0
      decreases |numbers| - i
    {
      sum := sum + numbers[i];
      prod := prod * numbers[i];
      i := i + 1;
    }
    r := [sum, prod];

    assert forall k :: 0 <= k < |numbers| && numbers[k] == 0 ==> ZeroFactorImpliesZeroProduct(numbers, |numbers|, k);
  }

  lemma ZeroFactorImpliesZeroProduct(numbers: seq<int>, n: nat, k: int)
    requires n <= |numbers|
    requires 0 <= k < n
    requires numbers[k] == 0
    ensures ProductTo(numbers, n) == 0
    decreases n
  {
    if n == k + 1 {
      assert ProductTo(numbers, n) == ProductTo(numbers, n - 1) * numbers[n - 1];
      assert numbers[n - 1] == 0;
    } else {
      ZeroFactorImpliesZeroProduct(numbers, n - 1, k);
    }
  }
}
