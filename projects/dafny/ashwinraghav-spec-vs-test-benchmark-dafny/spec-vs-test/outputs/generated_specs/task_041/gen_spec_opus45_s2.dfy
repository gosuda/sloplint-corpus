module Concatenation {

  function ConcatAll(strs: seq<string>): string
  {
    if |strs| == 0 then ""
    else strs[0] + ConcatAll(strs[1..])
  }

  function SumLengths(strs: seq<string>): nat
  {
    if |strs| == 0 then 0
    else |strs[0]| + SumLengths(strs[1..])
  }

  lemma ConcatAllLength(strs: seq<string>)
    ensures |ConcatAll(strs)| == SumLengths(strs)
  {
    if |strs| == 0 {
    } else {
      ConcatAllLength(strs[1..]);
    }
  }

  lemma ConcatAllEmpty(strs: seq<string>)
    requires forall i :: 0 <= i < |strs| ==> strs[i] == ""
    ensures ConcatAll(strs) == ""
  {
    if |strs| == 0 {
    } else {
      ConcatAllEmpty(strs[1..]);
    }
  }

  lemma ConcatAllSingleton(s: string)
    ensures ConcatAll([s]) == s
  {
  }

  lemma ConcatAllAppend(strs1: seq<string>, strs2: seq<string>)
    ensures ConcatAll(strs1 + strs2) == ConcatAll(strs1) + ConcatAll(strs2)
  {
    if |strs1| == 0 {
      assert strs1 + strs2 == strs2;
    } else {
      assert (strs1 + strs2)[0] == strs1[0];
      assert (strs1 + strs2)[1..] == strs1[1..] + strs2;
      ConcatAllAppend(strs1[1..], strs2);
    }
  }

  method Concatenate(strs: seq<string>) returns (r: string)
    ensures r == ConcatAll(strs)
    ensures |strs| == 0 ==> r == ""
    ensures |strs| == 1 ==> r == strs[0]
    ensures |strs| >= 2 ==> r == strs[0] + ConcatAll(strs[1..])
    ensures |r| == SumLengths(strs)
    ensures |strs| > 0 && |strs[0]| > 0 ==> |r| >= |strs[0]| && r[0..|strs[0]|] == strs[0]
    ensures |strs| > 0 ==> r == strs[0] + ConcatAll(strs[1..])
  {
    r := "";
    var i := 0;
    
    while i < |strs|
      invariant 0 <= i <= |strs|
      invariant r == ConcatAll(strs[..i])
    {
      assert strs[..i+1] == strs[..i] + [strs[i]];
      ConcatAllAppend(strs[..i], [strs[i]]);
      ConcatAllSingleton(strs[i]);
      r := r + strs[i];
      i := i + 1;
    }
    
    assert strs[..|strs|] == strs;
    ConcatAllLength(strs);
  }

}
