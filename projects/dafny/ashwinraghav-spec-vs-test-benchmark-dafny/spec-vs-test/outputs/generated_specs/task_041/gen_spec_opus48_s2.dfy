module ConcatenateModule {

  function ConcatSpec(strs: seq<string>): string
  {
    if |strs| == 0 then ""
    else strs[0] + ConcatSpec(strs[1..])
  }

  lemma ConcatSpecAppend(strs: seq<string>, s: string)
    ensures ConcatSpec(strs + [s]) == ConcatSpec(strs) + s
  {
    if |strs| == 0 {
      assert strs + [s] == [s];
    } else {
      assert (strs + [s])[0] == strs[0];
      assert (strs + [s])[1..] == strs[1..] + [s];
      ConcatSpecAppend(strs[1..], s);
    }
  }

  lemma ConcatSpecLength(strs: seq<string>)
    ensures |ConcatSpec(strs)| == SumLengths(strs)
  {
    if |strs| == 0 {
    } else {
      ConcatSpecLength(strs[1..]);
    }
  }

  function SumLengths(strs: seq<string>): nat
  {
    if |strs| == 0 then 0
    else |strs[0]| + SumLengths(strs[1..])
  }

  lemma SumLengthsAppend(strs: seq<string>, s: string)
    ensures SumLengths(strs + [s]) == SumLengths(strs) + |s|
  {
    if |strs| == 0 {
      assert strs + [s] == [s];
    } else {
      assert (strs + [s])[0] == strs[0];
      assert (strs + [s])[1..] == strs[1..] + [s];
      SumLengthsAppend(strs[1..], s);
    }
  }

  method Concatenate(strs: seq<string>) returns (r: string)
    ensures r == ConcatSpec(strs)
    ensures |strs| == 0 ==> r == ""
    ensures |strs| == 1 ==> r == strs[0]
    ensures |r| == SumLengths(strs)
    ensures forall i :: 0 <= i < |strs| ==> |strs[i]| <= |r|
    ensures |strs| > 0 ==> r == ConcatSpec(strs[..|strs|-1]) + strs[|strs|-1]
  {
    r := "";
    var i := 0;
    while i < |strs|
      invariant 0 <= i <= |strs|
      invariant r == ConcatSpec(strs[..i])
    {
      ConcatSpecAppend(strs[..i], strs[i]);
      assert strs[..i] + [strs[i]] == strs[..i+1];
      r := r + strs[i];
      i := i + 1;
    }
    assert strs[..|strs|] == strs;

    ConcatSpecLength(strs);

    if |strs| > 0 {
      assert strs[..|strs|-1] + [strs[|strs|-1]] == strs;
      ConcatSpecAppend(strs[..|strs|-1], strs[|strs|-1]);
    }
  }
}
