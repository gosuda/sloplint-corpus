method MakePalindrome(s: seq<char>) returns (r: seq<char>)
  ensures |s| == 0 ==> r == []
  ensures |s| > 0 ==> |r| >= |s|
  ensures |s| > 0 ==> r[..|s|] == s
  ensures IsPal(r)
  ensures exists k :: 0 <= k <= |s| && IsPal(s[k..]) && (forall j :: 0 <= j < k ==> !IsPal(s[j..])) && r == s + Reverse(s[..k])

ghost predicate IsPal(s: seq<char>)
{
  forall i :: 0 <= i < |s| ==> s[i] == s[|s| - 1 - i]
}

ghost function Reverse(s: seq<char>): seq<char>
{
  if |s| == 0 then [] else Reverse(s[1..]) + [s[0]]
}

lemma ReverseSnoc(xs: seq<char>, x: char)
  ensures Reverse(xs + [x]) == [x] + Reverse(xs)
{
  if |xs| == 0 {
    assert xs + [x] == [x];
  } else {
    assert (xs + [x])[1..] == xs[1..] + [x];
    assert (xs + [x])[0] == xs[0];
    ReverseSnoc(xs[1..], x);
  }
}

lemma ReverseLength(s: seq<char>)
  ensures |Reverse(s)| == |s|
{
  if |s| == 0 {
  } else {
    ReverseLength(s[1..]);
  }
}

lemma ReverseIndex(s: seq<char>, i: int)
  requires 0 <= i < |s|
  ensures |Reverse(s)| == |s|
  ensures Reverse(s)[i] == s[|s| - 1 - i]
{
  ReverseLength(s);
  if |s| == 1 {
  } else if i < |Reverse(s[1..])| {
    ReverseIndex(s[1..], i);
  } else {
  }
}

lemma ConcatIsPalindrome(s: seq<char>, k: int)
  requires 0 <= k <= |s|
  requires IsPal(s[k..])
  ensures IsPal(s + Reverse(s[..k]))
{
  var r := s + Reverse(s[..k]);
  ReverseLength(s[..k]);
  forall i | 0 <= i < |r|
    ensures r[i] == r[|r| - 1 - i]
  {
    if i < k {
      ReverseIndex(s[..k], |s[..k]| - 1 - i);
      assert r[|r| - 1 - i] == Reverse(s[..k])[|s[..k]| - 1 - i];
      assert Reverse(s[..k])[|s[..k]| - 1 - i] == s[..k][i];
      assert r[i] == s[i];
    } else if i < |s| {
      var j := |r| - 1 - i;
      if j < |s| {
        assert i >= k;
        assert j >= k || j < k;
        if j >= k {
          assert IsPal(s[k..]);
          assert s[i] == s[k..][i - k];
          assert s[j] == s[k..][j - k];
          assert (i - k) + (j - k) == |s[k..]| - 1;
        } else {
          ReverseIndex(s[..k], |s[..k]| - 1 - j);
        }
      } else {
        ReverseIndex(s[..k], j - |s|);
      }
    } else {
      var j := |r| - 1 - i;
      assert j < |s|;
      ReverseIndex(s[..k], i - |s|);
    }
  }
}

method IsPalindromeCheck(s: seq<char>) returns (b: bool)
  ensures b <==> IsPal(s)
{
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant forall j :: 0 <= j < i ==> s[j] == s[|s| - 1 - j]
  {
    if s[i] != s[|s| - 1 - i] {
      return false;
    }
    i := i + 1;
  }
  return true;
}

method ReverseSeq(s: seq<char>) returns (r: seq<char>)
  ensures r == Reverse(s)
{
  r := [];
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant r == Reverse(s[..i])
  {
    ReverseSnoc(s[..i], s[i]);
    assert s[..i] + [s[i]] == s[..i + 1];
    r := [s[i]] + r;
    i := i + 1;
  }
  assert s[..|s|] == s;
}

method MakePalindromeImpl(s: seq<char>) returns (r: seq<char>)
  ensures |s| == 0 ==> r == []
  ensures |s| > 0 ==> |r| >= |s|
  ensures |s| > 0 ==> r[..|s|] == s
  ensures IsPal(r)
  ensures exists k :: 0 <= k <= |s| && IsPal(s[k..]) && (forall j :: 0 <= j < k ==> !IsPal(s[j..])) && r == s + Reverse(s[..k])
{
  if |s| == 0 {
    r := [];
    return;
  }
  var beginning := 0;
  var found := false;
  while beginning < |s| && !found
    invariant 0 <= beginning <= |s|
    invariant forall j :: 0 <= j < beginning ==> !IsPal(s[j..])
    invariant found ==> IsPal(s[beginning..])
    decreases |s| - beginning + (if found then 0 else 1)
  {
    var isPal := IsPalindromeCheck(s[beginning..]);
    if isPal {
      found := true;
    } else {
      beginning := beginning + 1;
    }
  }
  if !found {
    assert beginning == |s|;
    assert s[beginning..] == [];
  }
  assert IsPal(s[beginning..]);
  var rev := ReverseSeq(s[..beginning]);
  r := s + rev;
  ConcatIsPalindrome(s, beginning);
  ReverseLength(s[..beginning]);
}
