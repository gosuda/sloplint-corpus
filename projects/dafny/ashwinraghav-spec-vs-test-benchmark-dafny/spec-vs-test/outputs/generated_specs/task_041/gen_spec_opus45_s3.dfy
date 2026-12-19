module Concatenation {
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
        == strs[0] + ConcatAll((strs + [s])[1..]);
        == { assert (strs + [s])[1..] == strs[1..] + [s]; }
           strs[0] + ConcatAll(strs[1..] + [s]);
        == { ConcatAllAppend(strs[1..], s); }
           strs[0] + ConcatAll(strs[1..]) + s;
        == ConcatAll(strs) + s;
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
        == { ConcatAllAppend(strs2[..|strs2|-1], strs2[|strs2|-1]); 
             assert strs2[..|strs2|-1] + [strs2[|strs2|-1]] == strs2; }
           ConcatAll(strs1) + ConcatAll(strs2);
      }
    }
  }

  lemma LengthSum(strs: seq<string>)
    ensures |ConcatAll(strs)| == SumLengths(strs)
  {
    if |strs| == 0 {
    } else {
      LengthSum(strs[1..]);
    }
  }

  function SumLengths(strs: seq<string>): nat
  {
    if |strs| == 0 then 0
    else |strs[0]| + SumLengths(strs[1..])
  }

  method Concatenate(strs: seq<string>) returns (r: string)
    // Postcondition 1: The result equals the recursive specification
    ensures r == ConcatAll(strs)
    // Postcondition 2: Empty input yields empty output
    ensures |strs| == 0 ==> r == ""
    // Postcondition 3: Single element input yields that element
    ensures |strs| == 1 ==> r == strs[0]
    // Postcondition 4: The length of result equals sum of all string lengths
    ensures |r| == SumLengths(strs)
    // Postcondition 5: Result starts with the first string (if non-empty input)
    ensures |strs| > 0 ==> |r| >= |strs[0]| && r[..|strs[0]|] == strs[0]
    // Postcondition 6: Result ends with the last string (if non-empty input)
    ensures |strs| > 0 ==> |r| >= |strs[|strs|-1]| && r[|r|-|strs[|strs|-1]|..] == strs[|strs|-1]
    // Postcondition 7: For two elements, result is their simple concatenation
    ensures |strs| == 2 ==> r == strs[0] + strs[1]
  {
    r := "";
    var i := 0;
    
    while i < |strs|
      invariant 0 <= i <= |strs|
      invariant r == ConcatAll(strs[..i])
    {
      r := r + strs[i];
      assert strs[..i+1] == strs[..i] + [strs[i]];
      ConcatAllAppend(strs[..i], strs[i]);
      i := i + 1;
    }
    
    assert strs[..|strs|] == strs;
    LengthSum(strs);
    
    if |strs| > 0 {
      assert strs == [strs[0]] + strs[1..];
      ConcatAllConcat([strs[0]], strs[1..]);
      assert ConcatAll([strs[0]]) == strs[0];
      
      assert strs == strs[..|strs|-1] + [strs[|strs|-1]];
      ConcatAllAppend(strs[..|strs|-1], strs[|strs|-1]);
    }
    
    if |strs| == 2 {
      calc {
        ConcatAll(strs);
        == strs[0] + ConcatAll(strs[1..]);
        == strs[0] + ConcatAll([strs[1]]);
        == strs[0] + strs[1];
      }
    }
  }
}
