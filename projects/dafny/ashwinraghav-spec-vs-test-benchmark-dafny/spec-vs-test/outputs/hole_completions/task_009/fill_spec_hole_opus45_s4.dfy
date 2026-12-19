module RemoveCharsModule {

ghost function Filter(s: string, rem: string): string
{
  if |s| == 0 then ""
  else Filter(s[..|s| - 1], rem)
       + (if s[|s| - 1] in rem then "" else [s[|s| - 1]])
}

ghost predicate IsSubsequence(sub: string, s: string)
{
  if |sub| == 0 then true
  else if |s| == 0 then false
  else if sub[|sub| - 1] == s[|s| - 1] then IsSubsequence(sub[..|sub| - 1], s[..|s| - 1])
  else IsSubsequence(sub, s[..|s| - 1])
}

lemma FilterIsSubsequence(s: string, rem: string)
  ensures IsSubsequence(Filter(s, rem), s)
{
  if |s| == 0 {
  } else {
    FilterIsSubsequence(s[..|s| - 1], rem);
    var f := Filter(s[..|s| - 1], rem);
    if s[|s| - 1] in rem {
      SubsequenceExtend(f, s[..|s| - 1], s);
    } else {
      SubsequenceExtendBoth(f, s[..|s| - 1], s[|s| - 1]);
    }
  }
}

lemma SubsequenceExtend(sub: string, s1: string, s2: string)
  requires IsSubsequence(sub, s1)
  requires |s2| > 0 && s2[..|s2| - 1] == s1
  ensures IsSubsequence(sub, s2)
{
  if |sub| == 0 {
  } else {
    assert s2[..|s2| - 1] == s1;
  }
}

lemma SubsequenceExtendBoth(sub: string, s1: string, c: char)
  requires IsSubsequence(sub, s1)
  ensures IsSubsequence(sub + [c], s1 + [c])
{
  var newSub := sub + [c];
  var newS := s1 + [c];
  assert newSub[|newSub| - 1] == c;
  assert newS[|newS| - 1] == c;
  assert newSub[..|newSub| - 1] == sub;
  assert newS[..|newS| - 1] == s1;
}

method RemoveChars(s: string, rem: string) returns (result: string)
  ensures result == Filter(s, rem)
  ensures forall i :: 0 <= i < |result| ==> result[i] !in rem
  ensures forall i :: 0 <= i < |s| && s[i] !in rem ==> exists j :: 0 <= j < |result| && result[j] == s[i]
  ensures |result| <= |s|
{
  result := "";
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant result == Filter(s[..i], rem)
  {
    var inRem := false;
    var j := 0;
    while j < |rem|
      invariant 0 <= j <= |rem|
      invariant inRem == (exists p :: 0 <= p < j && rem[p] == s[i])
    {
      if rem[j] == s[i] {
        inRem := true;
      }
      j := j + 1;
    }
    assert inRem == (s[i] in rem);
    if !inRem {
      result := result + [s[i]];
    }
    assert s[..i + 1][..i] == s[..i];
    assert s[..i + 1][|s[..i + 1]| - 1] == s[i];
    i := i + 1;
  }
  assert s[..|s|] == s;
  FilterProperties(s, rem);
}

lemma FilterProperties(s: string, rem: string)
  ensures forall i :: 0 <= i < |Filter(s, rem)| ==> Filter(s, rem)[i] !in rem
  ensures forall i :: 0 <= i < |s| && s[i] !in rem ==> exists j :: 0 <= j < |Filter(s, rem)| && Filter(s, rem)[j] == s[i]
  ensures |Filter(s, rem)| <= |s|
{
  FilterNoRemChars(s, rem);
  FilterPreservesNonRemChars(s, rem);
  FilterLengthBound(s, rem);
}

lemma FilterNoRemChars(s: string, rem: string)
  ensures forall i :: 0 <= i < |Filter(s, rem)| ==> Filter(s, rem)[i] !in rem
{
  if |s| == 0 {
  } else {
    FilterNoRemChars(s[..|s| - 1], rem);
  }
}

lemma FilterPreservesNonRemChars(s: string, rem: string)
  ensures forall i :: 0 <= i < |s| && s[i] !in rem ==> exists j :: 0 <= j < |Filter(s, rem)| && Filter(s, rem)[j] == s[i]
{
  if |s| == 0 {
  } else {
    FilterPreservesNonRemChars(s[..|s| - 1], rem);
    forall i | 0 <= i < |s| && s[i] !in rem
      ensures exists j :: 0 <= j < |Filter(s, rem)| && Filter(s, rem)[j] == s[i]
    {
      if i == |s| - 1 {
        var f := Filter(s, rem);
        assert s[|s| - 1] !in rem;
        assert f == Filter(s[..|s| - 1], rem) + [s[|s| - 1]];
        assert f[|f| - 1] == s[i];
      } else {
        var prev := Filter(s[..|s| - 1], rem);
        assert exists j :: 0 <= j < |prev| && prev[j] == s[i];
        var f := Filter(s, rem);
        if s[|s| - 1] in rem {
          assert f == prev;
        } else {
          assert f == prev + [s[|s| - 1]];
        }
      }
    }
  }
}

lemma FilterLengthBound(s: string, rem: string)
  ensures |Filter(s, rem)| <= |s|
{
  if |s| == 0 {
  } else {
    FilterLengthBound(s[..|s| - 1], rem);
  }
}

}
