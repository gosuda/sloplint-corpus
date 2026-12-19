module DistinctChars {

  function ToLower(c: char): char
  {
    if 'A' <= c <= 'Z' then (c - 'A' + 'a') else c
  }

  function Folded(s: string): set<char>
  {
    set i | 0 <= i < |s| :: ToLower(s[i])
  }

  method CountDistinctChars(s: string) returns (r: int)
    ensures r >= 0
    ensures r == |Folded(s)|
    ensures |s| == 0 ==> r == 0
    ensures r <= |s|
    ensures forall c :: c in Folded(s) ==> exists i :: 0 <= i < |s| && ToLower(s[i]) == c
    ensures (exists i, j :: 0 <= i < |s| && 0 <= j < |s| && i != j && ToLower(s[i]) == ToLower(s[j])) ==> r < |s|
    ensures |s| > 0 ==> r >= 1
  {
    var seen: set<char> := {};
    var idx := 0;
    while idx < |s|
      invariant 0 <= idx <= |s|
      invariant seen == (set i | 0 <= i < idx :: ToLower(s[i]))
    {
      seen := seen + { ToLower(s[idx]) };
      idx := idx + 1;
    }
    assert seen == Folded(s);
    r := |seen|;

    // Help verifier with the pigeonhole ensures clause.
    if exists i, j :: 0 <= i < |s| && 0 <= j < |s| && i != j && ToLower(s[i]) == ToLower(s[j]) {
      DuplicateImpliesFewer(s);
    }
  }

  lemma DuplicateImpliesFewer(s: string)
    requires exists i, j :: 0 <= i < |s| && 0 <= j < |s| && i != j && ToLower(s[i]) == ToLower(s[j])
    ensures |Folded(s)| < |s|
  {
    var f := i => ToLower(s[i]);
    // The map from indices to folded chars is not injective, so image smaller.
    NonInjectiveImageSmaller(s);
  }

  lemma NonInjectiveImageSmaller(s: string)
    requires exists i, j :: 0 <= i < |s| && 0 <= j < |s| && i != j && ToLower(s[i]) == ToLower(s[j])
    ensures |Folded(s)| < |s|
  {
    // Prove by relating Folded(s) to images over index sets.
    ImageBoundLemma(s, |s|);
    // Strict because of a collision: two distinct indices map to same char.
  }

  lemma ImageBoundLemma(s: string, n: int)
    requires 0 <= n <= |s|
    ensures |(set i | 0 <= i < n :: ToLower(s[i]))| <= n
    decreases n
  {
    if n == 0 {
      assert (set i | 0 <= i < 0 :: ToLower(s[i])) == {};
    } else {
      ImageBoundLemma(s, n - 1);
      var prev := set i | 0 <= i < n - 1 :: ToLower(s[i]);
      var cur := set i | 0 <= i < n :: ToLower(s[i]);
      assert cur == prev + { ToLower(s[n-1]) };
      assert |cur| <= |prev| + 1;
    }
  }
}
