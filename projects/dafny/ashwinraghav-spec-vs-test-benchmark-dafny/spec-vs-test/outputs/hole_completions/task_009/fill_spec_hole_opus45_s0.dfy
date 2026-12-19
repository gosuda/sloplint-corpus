method RemoveChars(s: string, rem: string) returns (result: string)
  ensures result == Filter(s, rem)
  ensures forall i :: 0 <= i < |result| ==> result[i] !in rem
  ensures forall i :: 0 <= i < |result| ==> result[i] in s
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
}

ghost function Filter(s: string, rem: string): string
  ensures forall i :: 0 <= i < |Filter(s, rem)| ==> Filter(s, rem)[i] !in rem
  ensures forall i :: 0 <= i < |Filter(s, rem)| ==> Filter(s, rem)[i] in s
  ensures |Filter(s, rem)| <= |s|
{
  if |s| == 0 then ""
  else Filter(s[..|s| - 1], rem)
       + (if s[|s| - 1] in rem then "" else [s[|s| - 1]])
}
