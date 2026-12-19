module SumProductModule {

  function Sum(numbers: seq<int>): int
  {
    if |numbers| == 0 then 0
    else numbers[0] + Sum(numbers[1..])
  }

  function Product(numbers: seq<int>): int
  {
    if |numbers| == 0 then 1
    else numbers[0] * Product(numbers[1..])
  }

  method SumProduct(numbers: seq<int>) returns (r: seq<int>)
    ensures |r| == 2
    ensures r[0] == Sum(numbers)
    ensures r[1] == Product(numbers)
    ensures |numbers| == 0 ==> r[0] == 0
    ensures |numbers| == 0 ==> r[1] == 1
    ensures |numbers| == 1 ==> r[0] == numbers[0]
    ensures |numbers| == 1 ==> r[1] == numbers[0]
    ensures |numbers| > 0 ==> r[0] == numbers[0] + Sum(numbers[1..])
    ensures |numbers| > 0 ==> r[1] == numbers[0] * Product(numbers[1..])
  {
    var sum: int := 0;
    var product: int := 1;
    
    ghost var processed: seq<int> := [];
    
    for i := 0 to |numbers|
      invariant 0 <= i <= |numbers|
      invariant processed == numbers[..i]
      invariant sum == Sum(numbers[..i])
      invariant product == Product(numbers[..i])
    {
      sum := sum + numbers[i];
      product := product * numbers[i];
      processed := processed + [numbers[i]];
      
      assert numbers[..i+1] == numbers[..i] + [numbers[i]];
      SumLemma(numbers[..i], numbers[i]);
      ProductLemma(numbers[..i], numbers[i]);
    }
    
    assert numbers[..|numbers|] == numbers;
    r := [sum, product];
  }

  lemma SumLemma(s: seq<int>, x: int)
    ensures Sum(s + [x]) == Sum(s) + x
  {
    if |s| == 0 {
      assert s + [x] == [x];
    } else {
      assert (s + [x])[0] == s[0];
      assert (s + [x])[1..] == s[1..] + [x];
      SumLemma(s[1..], x);
    }
  }

  lemma ProductLemma(s: seq<int>, x: int)
    ensures Product(s + [x]) == Product(s) * x
  {
    if |s| == 0 {
      assert s + [x] == [x];
    } else {
      assert (s + [x])[0] == s[0];
      assert (s + [x])[1..] == s[1..] + [x];
      ProductLemma(s[1..], x);
    }
  }

}
