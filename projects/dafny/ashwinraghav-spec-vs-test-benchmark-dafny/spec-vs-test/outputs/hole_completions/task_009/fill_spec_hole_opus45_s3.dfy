ghost function Filter(s: string, rem: string): string
{
  if |s| == 0 then ""
  else Filter(s[..|s| - 1], rem)
       + (if s[|s| - 1] in rem then "" else [s[|s| - 1]])
}

ghost predicate IsSubsequence(sub: string, super: string)
{
  if |sub| == 0 then true
  else if |super| == 0 then false
  else if sub[|sub| - 1] == super[|super| - 1] then IsSubsequence(sub[..|sub| - 1], super[..|super| - 1])
  else IsSubsequence(sub, super[..|super| - 1])
}

lemma FilterIsSubsequence(s: string, rem: string)
  ensures IsSubsequence(Filter(s, rem), s)
{
  if |s| == 0 {
  } else {
    FilterIsSubsequence(s[..|s| - 1], rem);
    var filtered := Filter(s[..|s| - 1], rem);
    if s[|s| - 1] in rem {
      SubsequenceExtend(filtered, s[..|s| - 1], s);
    } else {
    }
  }
}

lemma SubsequenceExtend(sub: string, super1: string, super2: string)
  requires IsSubsequence(sub, super1)
  requires |super2| > 0 && super2[..|super2| - 1] == super1
  ensures IsSubsequence(sub, super2)
{
  if |sub| == 0 {
  } else if |super2| == 0 {
  } else if sub[|sub| - 1] == super2[|super2| - 1] {
    if |sub| > 0 && |super1| > 0 && sub[|sub| - 1] == super1[|super1| - 1] {
      SubsequenceExtend(sub[..|sub| - 1], super1[..|super1| - 1], super2[..|super2| - 1]);
    }
  } else {
    assert super2[..|super2| - 1] == super1;
  }
}

lemma FilterExcludesRem(s: string, rem: string)
  ensures forall i :: 0 <= i < |Filter(s, rem)| ==> Filter(s, rem)[i] !in rem
{
  if |s| == 0 {
  } else {
    FilterExcludesRem(s[..|s| - 1], rem);
  }
}

lemma FilterPreservesNonRem(s: string, rem: string)
  ensures forall i :: 0 <= i < |s| && s[i] !in rem ==> s[i] in Filter(s, rem)
{
  if |s| == 0 {
  } else {
    FilterPreservesNonRem(s[..|s| - 1], rem);
  }
}

method RemoveChars(s: string, rem: string) returns (result: string)
  ensures result == Filter(s, rem)
  ensures forall i :: 0 <= i < |result| ==> result[i] !in rem
  ensures forall i :: 0 <= i < |s| && s[i] !in rem ==> s[i] in result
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
  FilterExcludesRem(s, rem);
  FilterPreservesNonRem(s, rem);
  FilterLengthBound(s, rem);
}

lemma FilterLengthBound(s: string, rem: string)
  ensures |Filter(s, rem)| <= |s|
{
  if |s| == 0 {
  } else {
    FilterLengthBound(s[..|s| - 1], rem);
  }
}
