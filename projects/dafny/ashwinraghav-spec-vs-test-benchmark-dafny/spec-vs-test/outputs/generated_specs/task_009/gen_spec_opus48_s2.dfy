module RemoveCharsModule {

  method RemoveChars(s: string, rem: string) returns (result: string)
    ensures forall c :: c in result ==> c !in rem
    ensures forall i :: 0 <= i < |result| ==> result[i] in s
    ensures forall i :: 0 <= i < |result| ==> result[i] !in rem
    ensures forall c :: c in s && c !in rem ==> c in result
    ensures |result| <= |s|
    ensures forall c :: c in result ==> c in s
  {
    result := "";
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant forall k :: 0 <= k < |result| ==> result[k] in s
      invariant forall k :: 0 <= k < |result| ==> result[k] !in rem
      invariant forall c :: c in result ==> c in s && c !in rem
      invariant forall c :: c in s[..i] && c !in rem ==> c in result
      invariant |result| <= i
    {
      if s[i] !in rem {
        result := result + [s[i]];
      }
      assert s[..i+1] == s[..i] + [s[i]];
      i := i + 1;
    }
    assert s[..|s|] == s;
  }

}
