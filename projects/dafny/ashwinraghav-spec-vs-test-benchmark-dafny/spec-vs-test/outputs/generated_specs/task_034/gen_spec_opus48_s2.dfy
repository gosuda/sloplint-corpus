module SumProductModule {

  function SumSeq(numbers: seq<int>): int
  {
    if |numbers| == 0 then 0
    else numbers[0] + SumSeq(numbers[1..])
  }

  function ProductSeq(numbers: seq<int>): int
  {
    if |numbers| == 0 then 1
    else numbers[0] * ProductSeq(numbers[1..])
  }

  // Lemma: sum over a prefix extended by one element.
  lemma SumSeqAppend(s: seq<int>, x: int)
    ensures SumSeq(s + [x]) == SumSeq(s) + x
  {
    if |s| == 0 {
      assert s + [x] == [x];
    } else {
      assert (s + [x])[0] == s[0];
      assert (s + [x])[1..] == s[1..] + [x];
      SumSeqAppend(s[1..], x);
    }
  }

  lemma ProductSeqAppend(s: seq<int>, x: int)
    ensures ProductSeq(s + [x]) == ProductSeq(s) * x
  {
    if |s| == 0 {
      assert s + [x] == [x];
    } else {
      assert (s + [x])[0] == s[0];
      assert (s + [x])[1..] == s[1..] + [x];
      ProductSeqAppend(s[1..], x);
    }
  }

  method SumProduct(numbers: seq<int>) returns (r: seq<int>)
    ensures |r| == 2
    ensures r[0] == SumSeq(numbers)
    ensures r[1] == ProductSeq(numbers)
    ensures |numbers| == 0 ==> r == [0, 1]
    ensures |numbers| == 0 ==> r[0] == 0 && r[1] == 1
    ensures |numbers| >= 1 ==> r[0] == SumSeq(numbers[..|numbers|-1]) + numbers[|numbers|-1]
    ensures |numbers| >= 1 ==> r[1] == ProductSeq(numbers[..|numbers|-1]) * numbers[|numbers|-1]
  {
    var sum := 0;
    var product := 1;
    var i := 0;
    while i < |numbers|
      invariant 0 <= i <= |numbers|
      invariant sum == SumSeq(numbers[..i])
      invariant product == ProductSeq(numbers[..i])
    {
      SumSeqAppend(numbers[..i], numbers[i]);
      ProductSeqAppend(numbers[..i], numbers[i]);
      assert numbers[..i] + [numbers[i]] == numbers[..i+1];
      sum := sum + numbers[i];
      product := product * numbers[i];
      i := i + 1;
    }
    assert numbers[..|numbers|] == numbers;
    r := [sum, product];

    if |numbers| >= 1 {
      SumSeqAppend(numbers[..|numbers|-1], numbers[|numbers|-1]);
      ProductSeqAppend(numbers[..|numbers|-1], numbers[|numbers|-1]);
      assert numbers[..|numbers|-1] + [numbers[|numbers|-1]] == numbers;
    }
  }
}
