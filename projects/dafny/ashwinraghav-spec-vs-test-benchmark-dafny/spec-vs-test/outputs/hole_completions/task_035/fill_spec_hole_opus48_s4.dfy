method MakePalindrome(s: seq<char>) returns (r: seq<char>)
  ensures exists k :: 0 <= k <= |s|
          && IsPal(s[k..])
          && (forall j :: 0 <= j < k ==> !IsPal(s[j..]))
          && r == s + Reverse(s[..k])
  ensures |r| >= |s|
  ensures r[..|s|] == s
  ensures |s| == 0 ==> r == []
{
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
  assert 0 <= beginning <= |s|
         && IsPal(s[beginning..])
         && (forall j :: 0 <= j < beginning ==> !IsPal(s[j..]))
         && r == s + Reverse(s[..beginning]);
  if |s| == 0 {
    assert beginning == 0;
    assert s[..0] == [];
    assert rev == Reverse([]);
    assert r == [];
  }
}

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

method IsPalindromeCheck(s: seq<char>) returns (b: bool)
  ensures b == IsPal(s)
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
