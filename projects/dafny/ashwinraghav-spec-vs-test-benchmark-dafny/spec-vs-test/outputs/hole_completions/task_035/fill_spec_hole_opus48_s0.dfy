method MakePalindrome(s: seq<char>) returns (r: seq<char>)
  ensures exists k :: 0 <= k <= |s|
          && IsPal(s[k..])
          && (forall j :: 0 <= j < k ==> !IsPal(s[j..]))
          && r == s + Reverse(s[..k])
  ensures |r| >= |s|
  ensures r[..|s|] == s
  ensures IsPal(r)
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

  // Prove r[..|s|] == s
  assert |rev| == beginning;
  assert |r| == |s| + beginning;
  assert r[..|s|] == s;

  // Prove IsPal(r)
  ReversePalindromeLemma(s, beginning, rev, r);

  assert (exists k :: 0 <= k <= |s|
          && IsPal(s[k..])
          && (forall j :: 0 <= j < k ==> !IsPal(s[j..]))
          && r == s + Reverse(s[..k]))
      by {
    assert 0 <= beginning <= |s|;
    assert IsPal(s[beginning..]);
    assert forall j :: 0 <= j < beginning ==> !IsPal(s[j..]);
    assert r == s + Reverse(s[..beginning]);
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
  if |s| == 0 {
  } else {
    ReverseLength(s[1..]);
    if i < |s| - 1 {
      ReverseIndex(s[1..], i);
      assert Reverse(s) == Reverse(s[1..]) + [s[0]];
      assert Reverse(s)[i] == Reverse(s[1..])[i];
      assert Reverse(s[1..])[i] == s[1..][|s[1..]| - 1 - i];
      assert s[1..][|s| - 2 - i] == s[|s| - 1 - i];
    } else {
      assert i == |s| - 1;
      assert Reverse(s) == Reverse(s[1..]) + [s[0]];
      assert Reverse(s)[i] == s[0];
    }
  }
}

lemma ReversePalindromeLemma(s: seq<char>, k: int, rev: seq<char>, r: seq<char>)
  requires 0 <= k <= |s|
  requires IsPal(s[k..])
  requires rev == Reverse(s[..k])
  requires r == s + rev
  ensures IsPal(r)
{
  ReverseLength(s[..k]);
  assert |rev| == k;
  assert |r| == |s| + k;

  forall i | 0 <= i < |r|
    ensures r[i] == r[|r| - 1 - i]
  {
    var n := |r|;
    if i < |s| {
      if |r| - 1 - i < |s| {
        // both in s part
        // r[i] = s[i], r[n-1-i] = s[n-1-i]
        assert r[i] == s[i];
        assert r[|r| - 1 - i] == s[|r| - 1 - i];
        // We need s[i] == s[|r|-1-i] where |r| = |s|+k
        // Use palindrome property of s[k..]
        PalCoreLemma(s, k, i);
      } else {
        // i in s part, n-1-i in rev part
        var j := |r| - 1 - i - |s|;
        assert 0 <= j < k;
        ReverseIndex(s[..k], j);
        assert r[|r| - 1 - i] == rev[j];
        assert rev[j] == s[..k][k - 1 - j];
        assert s[..k][k - 1 - j] == s[k - 1 - j];
        assert k - 1 - j == i;
        assert r[i] == s[i];
      }
    } else {
      // i in rev part
      var jj := i - |s|;
      assert 0 <= jj < k;
      ReverseIndex(s[..k], jj);
      assert r[i] == rev[jj];
      assert rev[jj] == s[k - 1 - jj];
      // n-1-i
      assert |r| - 1 - i == k - 1 - jj;
      assert k - 1 - jj < |s|;
      assert r[|r| - 1 - i] == s[k - 1 - jj];
    }
  }
}

lemma PalCoreLemma(s: seq<char>, k: int, i: int)
  requires 0 <= k <= |s|
  requires IsPal(s[k..])
  requires k <= i < |s|
  ensures s[i] == s[|s| + k - 1 - i]
{
  var sub := s[k..];
  var idx := i - k;
  assert 0 <= idx < |sub|;
  assert sub[idx] == sub[|sub| - 1 - idx];
  assert sub[idx] == s[i];
  assert |sub| - 1 - idx == |s| - k - 1 - (i - k);
  assert sub[|sub| - 1 - idx] == s[k + (|s| - k - 1 - (i - k))];
  assert k + (|s| - k - 1 - (i - k)) == |s| + k - 1 - i;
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
