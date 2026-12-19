module StringConcatenation {

  function ConcatAll(strs: seq<string>): string
  {
    if |strs| == 0 then ""
    else strs[0] + ConcatAll(strs[1..])
  }

  method Concatenate(strs: seq<string>) returns (r: string)
    ensures r == ConcatAll(strs)
    ensures |strs| == 0 ==> r == ""
    ensures |strs| == 1 ==> r == strs[0]
    ensures |strs| >= 2 ==> r == strs[0] + ConcatAll(strs[1..])
    ensures |strs| > 0 ==> |r| >= |strs[0]|
    ensures forall i :: 0 <= i < |strs| ==> exists j :: 0 <= j <= |r| - |strs[i]| && r[j..j+|strs[i]|] == strs[i]
    ensures |r| == SumLengths(strs)
  {
    r := "";
    var i := 0;
    while i < |strs|
      invariant 0 <= i <= |strs|
      invariant r == ConcatAll(strs[..i])
    {
      ConcatAllAppendLemma(strs[..i], strs[i]);
      r := r + strs[i];
      assert strs[..i] + [strs[i]] == strs[..i+1];
      i := i + 1;
    }
    assert strs[..|strs|] == strs;
  }

  function SumLengths(strs: seq<string>): nat
  {
    if |strs| == 0 then 0
    else |strs[0]| + SumLengths(strs[1..])
  }

  lemma ConcatAllLengthLemma(strs: seq<string>)
    ensures |ConcatAll(strs)| == SumLengths(strs)
  {
    if |strs| == 0 {
    } else {
      ConcatAllLengthLemma(strs[1..]);
    }
  }

  lemma ConcatAllAppendLemma(strs: seq<string>, s: string)
    ensures ConcatAll(strs + [s]) == ConcatAll(strs) + s
  {
    if |strs| == 0 {
      assert strs + [s] == [s];
    } else {
      calc {
        ConcatAll(strs + [s]);
        == { assert (strs + [s])[0] == strs[0]; assert (strs + [s])[1..] == strs[1..] + [s]; }
        strs[0] + ConcatAll(strs[1..] + [s]);
        == { ConcatAllAppendLemma(strs[1..], s); }
        strs[0] + ConcatAll(strs[1..]) + s;
        ==
        ConcatAll(strs) + s;
      }
    }
  }

  lemma ContainsAllSubstrings(strs: seq<string>, r: string)
    requires r == ConcatAll(strs)
    ensures forall i :: 0 <= i < |strs| ==> exists j :: 0 <= j <= |r| - |strs[i]| && r[j..j+|strs[i]|] == strs[i]
  {
    forall i | 0 <= i < |strs|
      ensures exists j :: 0 <= j <= |r| - |strs[i]| && r[j..j+|strs[i]|] == strs[i]
    {
      ContainsSubstringAtIndex(strs, i);
    }
  }

  lemma ContainsSubstringAtIndex(strs: seq<string>, idx: nat)
    requires idx < |strs|
    ensures exists j :: 0 <= j <= |ConcatAll(strs)| - |strs[idx]| && ConcatAll(strs)[j..j+|strs[idx]|] == strs[idx]
  {
    if idx == 0 {
      assert ConcatAll(strs)[0..|strs[0]|] == strs[0];
    } else {
      ContainsSubstringAtIndex(strs[1..], idx - 1);
      var j :| 0 <= j <= |ConcatAll(strs[1..])| - |strs[idx]| && ConcatAll(strs[1..])[j..j+|strs[idx]|] == strs[idx];
      var newJ := |strs[0]| + j;
      assert ConcatAll(strs) == strs[0] + ConcatAll(strs[1..]);
      assert ConcatAll(strs)[newJ..newJ+|strs[idx]|] == strs[idx];
    }
  }

}
