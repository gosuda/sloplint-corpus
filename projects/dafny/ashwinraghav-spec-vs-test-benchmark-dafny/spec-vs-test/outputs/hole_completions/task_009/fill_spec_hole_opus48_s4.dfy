method RemoveChars(s: string, rem: string) returns (result: string)
  ensures result == Filter(s, rem)
  ensures forall k :: 0 <= k < |result| ==> result[k] !in rem
  ensures forall k :: 0 <= k < |result| ==> result[k] in s
  ensures |result| <= |s|
// Filter s keeping only characters NOT present in rem, preserving order.
// Defined by recursion on the last character so a forward loop matches it.
ghost function Filter(s: string, rem: string): string
  ensures forall k :: 0 <= k < |Filter(s, rem)| ==> Filter(s, rem)[k] !in rem
  ensures forall k :: 0 <= k < |Filter(s, rem)| ==> Filter(s, rem)[k] in s
  ensures |Filter(s, rem)| <= |s|
{
  if |s| == 0 then ""
  else Filter(s[..|s| - 1], rem)
       + (if s[|s| - 1] in rem then "" else [s[|s| - 1]])
}

method RemoveChars(s: string, rem: string) returns (result: string)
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
}
