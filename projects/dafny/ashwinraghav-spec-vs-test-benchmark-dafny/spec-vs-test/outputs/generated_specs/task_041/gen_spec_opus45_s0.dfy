module StringConcatenation {

  function ConcatAll(strs: seq<string>): string
  {
    if |strs| == 0 then ""
    else strs[0] + ConcatAll(strs[1..])
  }

  lemma ConcatAllEmpty()
    ensures ConcatAll([]) == ""
  {
  }

  lemma ConcatAllSingleton(s: string)
    ensures ConcatAll([s]) == s
  {
  }

  lemma ConcatAllAppend(strs: seq<string>, s: string)
    ensures ConcatAll(strs + [s]) == ConcatAll(strs) + s
  {
    if |strs| == 0 {
      assert strs + [s] == [s];
    } else {
      calc {
        ConcatAll(strs + [s]);
        == { assert (strs + [s])[0] == strs[0]; assert (strs + [s])[1..] == strs[1..] + [s]; }
        strs[0] + ConcatAll(strs[1..] + [s]);
        == { ConcatAllAppend(strs[1..], s); }
        strs[0] + ConcatAll(strs[1..]) + s;
        ==
        ConcatAll(strs) + s;
      }
    }
  }

  lemma ConcatAllConcat(strs1: seq<string>, strs2: seq<string>)
    ensures ConcatAll(strs1 + strs2) == ConcatAll(strs1) + ConcatAll(strs2)
  {
    if |strs2| == 0 {
      assert strs1 + strs2 == strs1;
    } else {
      calc {
        ConcatAll(strs1 + strs2);
        == { assert strs1 + strs2 == (strs1 + strs2[..|strs2|-1]) + [strs2[|strs2|-1]]; }
        ConcatAll((strs1 + strs2[..|strs2|-1]) + [strs2[|strs2|-1]]);
        == { ConcatAllAppend(strs1 + strs2[..|strs2|-1], strs2[|strs2|-1]); }
        ConcatAll(strs1 + strs2[..|strs2|-1]) + strs2[|strs2|-1];
        == { ConcatAllConcat(strs1, strs2[..|strs2|-1]); }
        ConcatAll(strs1) + ConcatAll(strs2[..|strs2|-1]) + strs2[|strs2|-1];
        == { ConcatAllAppend(strs2[..|strs2|-1], strs2[|strs2|-1]); assert strs2[..|strs2|-1] + [strs2[|strs2|-1]] == strs2; }
        ConcatAll(strs1) + ConcatAll(strs2);
      }
    }
  }

  method Concatenate(strs: seq<string>) returns (r: string)
    ensures r == ConcatAll(strs)
    ensures |strs| == 0 ==> r == ""
    ensures |strs| == 1 ==> r == strs[0]
    ensures |strs| >= 2 ==> r == strs[0] + ConcatAll(strs[1..])
    ensures forall i :: 0 <= i < |strs| ==> |strs[i]| <= |r|
    ensures |strs| > 0 ==> |r| >= |strs[0]|
    ensures |strs| > 0 ==> |r| >= |strs[|strs|-1]|
  {
    r := "";
    var idx := 0;
    
    while idx < |strs|
      invariant 0 <= idx <= |strs|
      invariant r == ConcatAll(strs[..idx])
    {
      r := r + strs[idx];
      ConcatAllAppend(strs[..idx], strs[idx]);
      assert strs[..idx] + [strs[idx]] == strs[..idx+1];
      idx := idx + 1;
    }
    
    assert strs[..|strs|] == strs;
  }

  lemma AllStringsContained(strs: seq<string>, i: int)
    requires 0 <= i < |strs|
    ensures |strs[i]| <= |ConcatAll(strs)|
  {
    if i == 0 {
      if |strs| == 1 {
        assert ConcatAll(strs) == strs[0];
      } else {
        assert ConcatAll(strs) == strs[0] + ConcatAll(strs[1..]);
      }
    } else {
      AllStringsContained(strs[1..], i - 1);
      assert strs[1..][i-1] == strs[i];
      assert |strs[i]| <= |ConcatAll(strs[1..])|;
      assert ConcatAll(strs) == strs[0] + ConcatAll(strs[1..]);
    }
  }

}
