module DecodeCyclicModule {

  method DecodeCyclic(s: string) returns (r: string)
    ensures |r| == |s|
    // For every full group of three, apply the inverse rotation:
    // decoded[3g]   = input[3g+2]
    // decoded[3g+1] = input[3g]
    // decoded[3g+2] = input[3g+1]
    ensures forall g :: 0 <= g && 3 * g + 2 < |s| ==> r[3 * g]     == s[3 * g + 2]
    ensures forall g :: 0 <= g && 3 * g + 2 < |s| ==> r[3 * g + 1] == s[3 * g]
    ensures forall g :: 0 <= g && 3 * g + 2 < |s| ==> r[3 * g + 2] == s[3 * g + 1]
    // Trailing group of fewer than three characters is copied unchanged.
    // A position i belongs to an incomplete trailing group iff the group start
    // (i - i%3) has no room for a full group, i.e. (i - i%3) + 2 >= |s|.
    ensures forall i :: 0 <= i < |s| && (i - (i % 3)) + 2 >= |s| ==> r[i] == s[i]
  {
    var a := new char[|s|];
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant a.Length == |s|
      // full-group positions already processed
      invariant forall g :: 0 <= g && 3 * g + 2 < i ==> a[3 * g]     == s[3 * g + 2]
      invariant forall g :: 0 <= g && 3 * g + 2 < i ==> a[3 * g + 1] == s[3 * g]
      invariant forall g :: 0 <= g && 3 * g + 2 < i ==> a[3 * g + 2] == s[3 * g + 1]
      // trailing-group positions already processed
      invariant forall k :: 0 <= k < i && (k - (k % 3)) + 2 >= |s| ==> a[k] == s[k]
    {
      if i + 2 < |s| {
        // full group starting at i (i is a multiple of 3 by construction below,
        // but we process group-by-group)
        a[i]     := s[i + 2];
        a[i + 1] := s[i];
        a[i + 2] := s[i + 1];
        i := i + 3;
      } else {
        // trailing group of fewer than three characters
        a[i] := s[i];
        i := i + 1;
      }
    }
    r := a[..];
  }
}
