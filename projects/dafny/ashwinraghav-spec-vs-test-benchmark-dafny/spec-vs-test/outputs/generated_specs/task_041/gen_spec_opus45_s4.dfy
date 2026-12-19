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
    ensures |r| == SumLengths(strs)
    ensures forall i :: 0 <= i < |strs| ==> ContainsSubstringAt(r, strs[i], PrefixLength(strs, i))
    ensures |strs| > 0 ==> |r| >= |strs[0]|
    ensures |strs| > 0 ==> r[..|strs[0]|] == strs[0]
  {
    r := "";
    var idx := 0;
    
    while idx < |strs|
      invariant 0 <= idx <= |strs|
      invariant r == ConcatAll(strs[..idx])
    {
      ConcatAllLemma(strs, idx);
      r := r + strs[idx];
      idx := idx + 1;
    }
    
    assert strs[..|strs|] == strs;
  }

  function SumLengths(strs: seq<string>): nat
  {
    if |strs| == 0 then 0
    else |strs[0]| + SumLengths(strs[1..])
  }

  function PrefixLength(strs: seq<string>, i: nat): nat
    requires i <= |strs|
  {
    if i == 0 then 0
    else |strs[0]| + PrefixLength(strs[1..], i - 1)
  }

  predicate ContainsSubstringAt(s: string, sub: string, start: nat)
  {
    start + |sub| <= |s| && s[start..start + |sub|] == sub
  }

  lemma ConcatAllLemma(strs: seq<string>, idx: nat)
    requires 0 <= idx < |strs|
    ensures ConcatAll(strs[..idx]) + strs[idx] == ConcatAll(strs[..idx + 1])
  {
    if idx == 0 {
      assert strs[..0] == [];
      assert strs[..1] == [strs[0]];
      assert ConcatAll([]) == "";
      assert ConcatAll([strs[0]]) == strs[0] + ConcatAll([]) == strs[0];
    } else {
      var prefix := strs[..idx];
      var prefixPlus := strs[..idx + 1];
      assert prefixPlus == prefix + [strs[idx]];
      ConcatAllAppendLemma(prefix, strs[idx]);
    }
  }

  lemma ConcatAllAppendLemma(strs: seq<string>, s: string)
    ensures ConcatAll(strs) + s == ConcatAll(strs + [s])
  {
    if |strs| == 0 {
      assert strs + [s] == [s];
      assert ConcatAll([s]) == s + ConcatAll([]) == s;
    } else {
      calc {
        ConcatAll(strs + [s]);
        == (strs + [s])[0] + ConcatAll((strs + [s])[1..]);
        == strs[0] + ConcatAll((strs + [s])[1..]);
        == { assert (strs + [s])[1..] == strs[1..] + [s]; }
           strs[0] + ConcatAll(strs[1..] + [s]);
        == { ConcatAllAppendLemma(strs[1..], s); }
           strs[0] + (ConcatAll(strs[1..]) + s);
        == (strs[0] + ConcatAll(strs[1..])) + s;
        == ConcatAll(strs) + s;
      }
    }
  }

  lemma SumLengthsMatchesConcatAll(strs: seq<string>)
    ensures |ConcatAll(strs)| == SumLengths(strs)
  {
    if |strs| == 0 {
    } else {
      SumLengthsMatchesConcatAll(strs[1..]);
    }
  }

  lemma ContainsSubstringLemma(strs: seq<string>, i: nat)
    requires i < |strs|
    ensures ContainsSubstringAt(ConcatAll(strs), strs[i], PrefixLength(strs, i))
  {
    if i == 0 {
      assert PrefixLength(strs, 0) == 0;
      if |strs[0]| > 0 {
        assert ConcatAll(strs) == strs[0] + ConcatAll(strs[1..]);
        assert ConcatAll(strs)[0..|strs[0]|] == strs[0];
      }
    } else {
      ContainsSubstringLemma(strs[1..], i - 1);
      var tailResult := ConcatAll(strs[1..]);
      var tailStart := PrefixLength(strs[1..], i - 1);
      assert ContainsSubstringAt(tailResult, strs[i], tailStart);
      assert ConcatAll(strs) == strs[0] + tailResult;
      assert PrefixLength(strs, i) == |strs[0]| + tailStart;
      var fullStart := PrefixLength(strs, i);
      assert fullStart + |strs[i]| <= |ConcatAll(strs)|;
      assert ConcatAll(strs)[fullStart..fullStart + |strs[i]|] == strs[i];
    }
  }

}
