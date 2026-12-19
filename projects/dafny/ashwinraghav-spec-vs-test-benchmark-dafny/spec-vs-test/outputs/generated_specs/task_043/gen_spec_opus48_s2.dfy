module DecodeCyclicModule {

  method DecodeCyclic(s: string) returns (r: string)
    ensures |r| == |s|
    // Every full group of three is decoded: input positions 3g, 3g+1, 3g+2
    // become output positions 3g -> input[3g+2], 3g+1 -> input[3g], 3g+2 -> input[3g+1].
    ensures forall g :: 0 <= g && 3 * g + 2 < |s| ==> r[3 * g]     == s[3 * g + 2]
    ensures forall g :: 0 <= g && 3 * g + 2 < |s| ==> r[3 * g + 1] == s[3 * g]
    ensures forall g :: 0 <= g && 3 * g + 2 < |s| ==> r[3 * g + 2] == s[3 * g + 1]
    // Trailing group of fewer than three characters is copied unchanged.
    // A position i belongs to an incomplete trailing group iff its group start
    // 3*(i/3) does not have all three characters present, i.e. 3*(i/3)+2 >= |s|.
    ensures forall i :: 0 <= i < |s| && 3 * (i / 3) + 2 >= |s| ==> r[i] == s[i]
  {
    var n := |s|;
    var res := new char[n];
    var i := 0;
    while i + 3 <= n
      invariant 0 <= i <= n
      invariant i % 3 == 0
      invariant res.Length == n
      // decoded full groups so far
      invariant forall g :: 0 <= g && 3 * g + 2 < i ==> res[3 * g]     == s[3 * g + 2]
      invariant forall g :: 0 <= g && 3 * g + 2 < i ==> res[3 * g + 1] == s[3 * g]
      invariant forall g :: 0 <= g && 3 * g + 2 < i ==> res[3 * g + 2] == s[3 * g + 1]
    {
      res[i]     := s[i + 2];
      res[i + 1] := s[i];
      res[i + 2] := s[i + 1];
      i := i + 3;
    }

    // copy trailing characters unchanged
    var start := i;
    while i < n
      invariant start <= i <= n
      invariant start == n || start + 3 > n
      invariant res.Length == n
      invariant forall g :: 0 <= g && 3 * g + 2 < start ==> res[3 * g]     == s[3 * g + 2]
      invariant forall g :: 0 <= g && 3 * g + 2 < start ==> res[3 * g + 1] == s[3 * g]
      invariant forall g :: 0 <= g && 3 * g + 2 < start ==> res[3 * g + 2] == s[3 * g + 1]
      invariant forall k :: start <= k < i ==> res[k] == s[k]
    {
      res[i] := s[i];
      i := i + 1;
    }

    r := res[..];

    // Help the verifier connect the array-based reasoning to the ensures clauses.
    assert forall g :: 0 <= g && 3 * g + 2 < n ==> 3 * g + 2 < start;
    assert forall idx :: 0 <= idx < n ==> r[idx] == res[idx];
  }
}
