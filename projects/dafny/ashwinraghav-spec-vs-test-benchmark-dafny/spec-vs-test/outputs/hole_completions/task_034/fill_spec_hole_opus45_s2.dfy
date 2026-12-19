method SumProduct(numbers: seq<int>) returns (r: seq<int>)
  ensures |r| == 2
  ensures r[0] == Sum(numbers)
  ensures r[1] == Prod(numbers)
  ensures r == [Sum(numbers), Prod(numbers)]

ghost function Sum(s: seq<int>): int
{
  if |s| == 0 then 0 else Sum(s[..|s| - 1]) + s[|s| - 1]
}

ghost function Prod(s: seq<int>): int
{
  if |s| == 0 then 1 else Prod(s[..|s| - 1]) * s[|s| - 1]
}

lemma SumAppend(s: seq<int>, k: int)
  requires 0 <= k < |s|
  ensures Sum(s[..k + 1]) == Sum(s[..k]) + s[k]
{
  var t := s[..k + 1];
  assert t[..|t| - 1] == s[..k];
  assert t[|t| - 1] == s[k];
}

lemma ProdAppend(s: seq<int>, k: int)
  requires 0 <= k < |s|
  ensures Prod(s[..k + 1]) == Prod(s[..k]) * s[k]
{
  var t := s[..k + 1];
  assert t[..|t| - 1] == s[..k];
  assert t[|t| - 1] == s[k];
}

method {:main} SumProductImpl(numbers: seq<int>) returns (r: seq<int>)
  ensures |r| == 2
  ensures r[0] == Sum(numbers)
  ensures r[1] == Prod(numbers)
  ensures r == [Sum(numbers), Prod(numbers)]
{
  var total := 0;
  var product := 1;
  var i := 0;
  while i < |numbers|
    invariant 0 <= i <= |numbers|
    invariant total == Sum(numbers[..i])
    invariant product == Prod(numbers[..i])
  {
    total := total + numbers[i];
    product := product * numbers[i];
    SumAppend(numbers, i);
    ProdAppend(numbers, i);
    i := i + 1;
  }
  assert numbers[..|numbers|] == numbers;
  return [total, product];
}
