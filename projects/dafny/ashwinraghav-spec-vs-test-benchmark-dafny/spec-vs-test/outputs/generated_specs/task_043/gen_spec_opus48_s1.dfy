method DecodeCyclic(s: string) returns (r: string)
  ensures |r| == |s|
  // Full groups of three are decoded: output[3g] = input[3g+2],
  // output[3g+1] = input[3g], output[3g+2] = input[3g+1].
  ensures forall g :: 0 <= g && 3 * g + 2 < |s| ==>
            r[3 * g]     == s[3 * g + 2]
  ensures forall g :: 0 <= g && 3 * g + 2 < |s| ==>
            r[3 * g + 1] == s[3 * g]
  ensures forall g :: 0 <= g && 3 * g + 2 < |s| ==>
            r[3 * g + 2] == s[3 * g + 1]
  // A trailing group of fewer than three characters is copied unchanged.
  // Such positions i satisfy i - (i % 3) + 2 >= |s|, i.e. their group is incomplete.
  ensures forall i :: 0 <= i < |s| && (i - (i % 3)) + 2 >= |s| ==>
            r[i] == s[i]
{
  var res := new char[|s|];
  var i := 0;
  while i + 3 <= |s|
    invariant 0 <= i <= |s|
    invariant i % 3 == 0
    invariant forall g :: 0 <= g && 3 * g + 2 < i ==> res[3 * g]     == s[3 * g + 2]
    invariant forall g :: 0 <= g && 3 * g + 2 < i ==> res[3 * g + 1] == s[3 * g]
    invariant forall g :: 0 <= g && 3 * g + 2 < i ==> res[3 * g + 2] == s[3 * g + 1]
  {
    res[i]     := s[i + 2];
    res[i + 1] := s[i];
    res[i + 2] := s[i + 1];
    i := i + 3;
  }
  // Copy any trailing characters unchanged.
  var j := i;
  while j < |s|
    invariant i <= j <= |s|
    invariant i % 3 == 0
    invariant i + 3 > |s|
    invariant forall g :: 0 <= g && 3 * g + 2 < i ==> res[3 * g]     == s[3 * g + 2]
    invariant forall g :: 0 <= g && 3 * g + 2 < i ==> res[3 * g + 1] == s[3 * g]
    invariant forall g :: 0 <= g && 3 * g + 2 < i ==> res[3 * g + 2] == s[3 * g + 1]
    invariant forall k :: i <= k < j ==> res[k] == s[k]
  {
    res[j] := s[j];
    j := j + 1;
  }

  r := res[..];

  // Establish the trailing-copy ensures via the loop's completion.
  assert forall k :: i <= k < |s| ==> r[k] == s[k];
  assert forall p :: 0 <= p < |s| && (p - (p % 3)) + 2 >= |s| ==> i <= p < |s|;
}
