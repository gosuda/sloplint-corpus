module RemoveCharsModule {

  method RemoveChars(s: string, rem: string) returns (result: string)
    // No special preconditions: works for all strings, including empty ones.
    ensures forall c :: c in result ==> c in s
    ensures forall c :: c in result ==> c !in rem
    ensures forall i :: 0 <= i < |result| ==> result[i] in s && result[i] !in rem
    ensures forall c :: (c in s && c !in rem) ==> c in result
    ensures forall c :: c in s ==> (c in result <==> c !in rem)
    ensures |result| <= |s|
    ensures IsSubsequence(result, s)
  {
    result := "";
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant forall k :: 0 <= k < |result| ==> result[k] in s[..i] && result[k] !in rem
      invariant forall c :: c in result ==> c in s[..i] && c !in rem
      invariant forall c :: (c in s[..i] && c !in rem) ==> c in result
      invariant |result| <= i
      invariant IsSubsequence(result, s[..i])
    {
      if s[i] !in rem {
        SubsequenceExtendKeep(result, s[..i], s[i]);
        result := result + [s[i]];
      } else {
        SubsequenceExtendDrop(result, s[..i], s[i]);
      }
      assert s[..i] + [s[i]] == s[..i+1];
      i := i + 1;
    }
    assert s[..i] == s;
  }

  // A predicate stating that `sub` is a subsequence of `whole`:
  // there is a strictly increasing map of indices from sub into whole.
  predicate IsSubsequence(sub: string, whole: string)
  {
    exists f: seq<int> ::
      |f| == |sub| &&
      (forall k :: 0 <= k < |f| ==> 0 <= f[k] < |whole|) &&
      (forall k :: 0 <= k < |f| - 1 ==> f[k] < f[k+1]) &&
      (forall k :: 0 <= k < |f| ==> whole[f[k]] == sub[k])
  }

  // Lemma: if sub is a subsequence of whole, then sub is a subsequence of whole + [c].
  lemma SubsequenceExtendDrop(sub: string, whole: string, c: char)
    requires IsSubsequence(sub, whole)
    ensures IsSubsequence(sub, whole + [c])
  {
    var f :| |f| == |sub| &&
      (forall k :: 0 <= k < |f| ==> 0 <= f[k] < |whole|) &&
      (forall k :: 0 <= k < |f| - 1 ==> f[k] < f[k+1]) &&
      (forall k :: 0 <= k < |f| ==> whole[f[k]] == sub[k]);
    var w2 := whole + [c];
    assert |f| == |sub|;
    assert forall k :: 0 <= k < |f| ==> 0 <= f[k] < |w2|;
    assert forall k :: 0 <= k < |f| ==> w2[f[k]] == whole[f[k]] == sub[k];
  }

  // Lemma: if sub is a subsequence of whole, then sub + [c] is a subsequence of whole + [c].
  lemma SubsequenceExtendKeep(sub: string, whole: string, c: char)
    requires IsSubsequence(sub, whole)
    ensures IsSubsequence(sub + [c], whole + [c])
  {
    var f :| |f| == |sub| &&
      (forall k :: 0 <= k < |f| ==> 0 <= f[k] < |whole|) &&
      (forall k :: 0 <= k < |f| - 1 ==> f[k] < f[k+1]) &&
      (forall k :: 0 <= k < |f| ==> whole[f[k]] == sub[k]);
    var w2 := whole + [c];
    var sub2 := sub + [c];
    var f2 := f + [|whole|];
    assert |f2| == |sub2|;
    assert forall k :: 0 <= k < |f2| ==> 0 <= f2[k] < |w2|;
    assert forall k :: 0 <= k < |f2| - 1 ==> f2[k] < f2[k+1] by {
      forall k | 0 <= k < |f2| - 1
        ensures f2[k] < f2[k+1]
      {
        if k < |f| - 1 {
          assert f2[k] == f[k] && f2[k+1] == f[k+1];
        } else {
          // k == |f| - 1, so f2[k] == f[k] < |whole| == f2[k+1]
          assert k == |f| - 1;
          assert f2[k] == f[k];
          assert f[k] < |whole|;
          assert f2[k+1] == |whole|;
        }
      }
    }
    assert forall k :: 0 <= k < |f2| ==> w2[f2[k]] == sub2[k] by {
      forall k | 0 <= k < |f2|
        ensures w2[f2[k]] == sub2[k]
      {
        if k < |f| {
          assert f2[k] == f[k];
          assert f[k] < |whole|;
          assert w2[f2[k]] == whole[f[k]] == sub[k] == sub2[k];
        } else {
          assert k == |f|;
          assert f2[k] == |whole|;
          assert w2[|whole|] == c == sub2[k];
        }
      }
    }
  }
}
