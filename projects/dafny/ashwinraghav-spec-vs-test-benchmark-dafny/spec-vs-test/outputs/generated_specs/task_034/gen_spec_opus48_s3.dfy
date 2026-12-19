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

  function Sum(numbers: seq<int>): int
  {
    SumTo(numbers, |numbers|)
  }

  function Product(numbers: seq<int>): int
  {
    ProductTo(numbers, |numbers|)
  }

  method SumProduct(numbers: seq<int>) returns (r: seq<int>)
    ensures |r| == 2
    ensures r[0] == Sum(numbers)
    ensures r[1] == Product(numbers)
    ensures numbers == [] ==> r == [0, 1]
    ensures r[0] == SumTo(numbers, |numbers|)
    ensures r[1] == ProductTo(numbers, |numbers|)
    ensures |numbers| > 0 ==> r[0] == Sum(numbers[..|numbers|-1]) + numbers[|numbers|-1]
    ensures |numbers| > 0 ==> r[1] == Product(numbers[..|numbers|-1]) * numbers[|numbers|-1]
  {
    var s := 0;
    var p := 1;
    var i := 0;
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant s == SumTo(numbers, i)
      invariant p == ProductTo(numbers, i)
    {
      s := s + numbers[i];
      p := p * numbers[i];
      i := i + 1;
    }

    r := [s, p];

    assert Sum(numbers) == SumTo(numbers, |numbers|);
    assert Product(numbers) == ProductTo(numbers, |numbers|);

    if |numbers| > 0 {
      PrefixSumLemma(numbers);
      PrefixProductLemma(numbers);
    }
  }

  lemma SumToPrefixEq(numbers: seq<int>, pref: seq<int>, n: nat)
    requires n <= |pref|
    requires |pref| <= |numbers|
    requires pref == numbers[..|pref|]
    ensures SumTo(pref, n) == SumTo(numbers, n)
  {
    if n == 0 {
    } else {
      SumToPrefixEq(numbers, pref, n - 1);
      assert pref[n-1] == numbers[n-1];
    }
  }

  lemma ProductToPrefixEq(numbers: seq<int>, pref: seq<int>, n: nat)
    requires n <= |pref|
    requires |pref| <= |numbers|
    requires pref == numbers[..|pref|]
    ensures ProductTo(pref, n) == ProductTo(numbers, n)
  {
    if n == 0 {
    } else {
      ProductToPrefixEq(numbers, pref, n - 1);
      assert pref[n-1] == numbers[n-1];
    }
  }

  lemma PrefixSumLemma(numbers: seq<int>)
    requires |numbers| > 0
    ensures Sum(numbers) == Sum(numbers[..|numbers|-1]) + numbers[|numbers|-1]
  {
    var pref := numbers[..|numbers|-1];
    assert Sum(numbers) == SumTo(numbers, |numbers|);
    assert SumTo(numbers, |numbers|) == SumTo(numbers, |numbers|-1) + numbers[|numbers|-1];
    SumToPrefixEq(numbers, pref, |pref|);
    assert Sum(pref) == SumTo(pref, |pref|);
    assert SumTo(pref, |pref|) == SumTo(numbers, |numbers|-1);
  }

  lemma PrefixProductLemma(numbers: seq<int>)
    requires |numbers| > 0
    ensures Product(numbers) == Product(numbers[..|numbers|-1]) * numbers[|numbers|-1]
  {
    var pref := numbers[..|numbers|-1];
    assert Product(numbers) == ProductTo(numbers, |numbers|);
    assert ProductTo(numbers, |numbers|) == ProductTo(numbers, |numbers|-1) * numbers[|numbers|-1];
    ProductToPrefixEq(numbers, pref, |pref|);
    assert Product(pref) == ProductTo(pref, |pref|);
    assert ProductTo(pref, |pref|) == ProductTo(numbers, |numbers|-1);
  }
}
