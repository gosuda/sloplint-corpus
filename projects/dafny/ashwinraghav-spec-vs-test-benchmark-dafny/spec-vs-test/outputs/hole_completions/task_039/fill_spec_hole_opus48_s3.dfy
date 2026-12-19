method RemoveDuplicatesHe(numbers: seq<int>) returns (r: seq<int>)
  ensures r == KeepUnique(numbers, numbers)
  ensures forall x :: x in r ==> Count(numbers, x) == 1
  ensures forall x :: Count(numbers, x) == 1 && x in numbers ==> x in r
  ensures forall x :: x in r ==> x in numbers
  ensures |r| <= |numbers|
{
  r := [];
  var i := 0;
  while i < |numbers|
    invariant 0 <= i <= |numbers|
    invariant r == KeepUnique(numbers[..i], numbers)
  {
    var count := CountOf(numbers, numbers[i]);
    assert count == Count(numbers, numbers[i]);
    assert numbers[..i + 1][..i] == numbers[..i];
    assert numbers[..i + 1][i] == numbers[i];
    assert KeepUnique(numbers[..i + 1], numbers)
           == KeepUnique(numbers[..i], numbers)
              + (if Count(numbers, numbers[i]) == 1 then [numbers[i]] else []);
    if count == 1 {
      r := r + [numbers[i]];
    }
    i := i + 1;
  }
  assert numbers[..|numbers|] == numbers;
  KeepUniqueProps(numbers, numbers);
}

ghost function Count(s: seq<int>, x: int): int
{
  if |s| == 0 then 0
  else (if s[|s| - 1] == x then 1 else 0) + Count(s[..|s| - 1], x)
}

ghost function KeepUnique(s: seq<int>, orig: seq<int>): seq<int>
{
  if |s| == 0 then []
  else KeepUnique(s[..|s| - 1], orig)
       + (if Count(orig, s[|s| - 1]) == 1 then [s[|s| - 1]] else [])
}

lemma CountAppend(s: seq<int>, t: seq<int>, x: int)
  ensures Count(s + t, x) == Count(s, x) + Count(t, x)
{
  if |t| == 0 {
    assert s + t == s;
  } else {
    assert (s + t)[..|s + t| - 1] == s + t[..|t| - 1];
    assert (s + t)[|s + t| - 1] == t[|t| - 1];
    CountAppend(s, t[..|t| - 1], x);
  }
}

lemma CountIn(s: seq<int>, x: int)
  ensures x in s ==> Count(s, x) >= 1
  ensures Count(s, x) >= 1 ==> x in s
{
  if |s| == 0 {
  } else {
    CountIn(s[..|s| - 1], x);
    if s[|s| - 1] == x {
    } else {
      assert x in s ==> x in s[..|s| - 1];
    }
  }
}

lemma KeepUniqueProps(s: seq<int>, orig: seq<int>)
  ensures forall x :: x in KeepUnique(s, orig) ==> Count(orig, x) == 1
  ensures forall x :: x in KeepUnique(s, orig) ==> x in s
  ensures forall x :: x in s && Count(orig, x) == 1 ==> x in KeepUnique(s, orig)
  ensures |KeepUnique(s, orig)| <= |s|
{
  if |s| == 0 {
  } else {
    KeepUniqueProps(s[..|s| - 1], orig);
    var last := s[|s| - 1];
    assert s == s[..|s| - 1] + [last];
    forall x | x in KeepUnique(s, orig)
      ensures Count(orig, x) == 1 && x in s
    {
      if x in KeepUnique(s[..|s| - 1], orig) {
      } else {
        assert Count(orig, last) == 1 && x == last;
      }
    }
    forall x | x in s && Count(orig, x) == 1
      ensures x in KeepUnique(s, orig)
    {
      if x == last {
      } else {
        assert x in s[..|s| - 1];
      }
    }
  }
}

method CountOf(s: seq<int>, x: int) returns (c: int)
  ensures c == Count(s, x)
{
  c := 0;
  var j := 0;
  while j < |s|
    invariant 0 <= j <= |s|
    invariant c == Count(s[..j], x)
  {
    assert s[..j + 1][..j] == s[..j];
    assert s[..j + 1][j] == s[j];
    assert Count(s[..j + 1], x)
           == (if s[j] == x then 1 else 0) + Count(s[..j], x);
    if s[j] == x {
      c := c + 1;
    }
    j := j + 1;
  }
  assert s[..|s|] == s;
}
