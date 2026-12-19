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
  KeepUniqueMembership(numbers, numbers);
  CountMembership(numbers, numbers);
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

lemma CountPositiveMeansMember(s: seq<int>, x: int)
  ensures Count(s, x) > 0 ==> x in s
{
  if |s| == 0 {
  } else {
    CountPositiveMeansMember(s[..|s| - 1], x);
    if s[|s| - 1] == x {
    } else {
      if Count(s, x) > 0 {
        assert Count(s[..|s| - 1], x) > 0;
        assert x in s[..|s| - 1];
      }
    }
  }
}

lemma CountMemberPositive(s: seq<int>, x: int)
  ensures x in s ==> Count(s, x) > 0
{
  if |s| == 0 {
  } else {
    CountMemberPositive(s[..|s| - 1], x);
    if x in s {
      if s[|s| - 1] == x {
      } else {
        assert x in s[..|s| - 1];
      }
    }
  }
}

lemma KeepUniqueMembership(s: seq<int>, orig: seq<int>)
  ensures forall x :: x in KeepUnique(s, orig) ==> Count(orig, x) == 1
  ensures forall x :: x in KeepUnique(s, orig) ==> x in s
{
  if |s| == 0 {
  } else {
    KeepUniqueMembership(s[..|s| - 1], orig);
    forall x | x in KeepUnique(s, orig)
      ensures Count(orig, x) == 1 && x in s
    {
      if x in KeepUnique(s[..|s| - 1], orig) {
        assert x in s[..|s| - 1];
        assert x == s[..|s| - 1][..][|s|-2] || true;
        SubseqMember(s, x);
      } else {
        assert Count(orig, s[|s| - 1]) == 1;
        assert x == s[|s| - 1];
      }
    }
  }
}

lemma SubseqMember(s: seq<int>, x: int)
  requires |s| > 0
  ensures x in s[..|s| - 1] ==> x in s
{
}

lemma CountMembership(s: seq<int>, orig: seq<int>)
  ensures forall x :: Count(orig, x) == 1 && x in s ==> x in KeepUnique(s, orig)
{
  if |s| == 0 {
  } else {
    CountMembership(s[..|s| - 1], orig);
    forall x | Count(orig, x) == 1 && x in s
      ensures x in KeepUnique(s, orig)
    {
      if x == s[|s| - 1] {
        assert Count(orig, s[|s| - 1]) == 1;
        assert x in KeepUnique(s[..|s| - 1], orig)
                    + [s[|s| - 1]];
      } else {
        assert x in s[..|s| - 1];
        assert x in KeepUnique(s[..|s| - 1], orig);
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
