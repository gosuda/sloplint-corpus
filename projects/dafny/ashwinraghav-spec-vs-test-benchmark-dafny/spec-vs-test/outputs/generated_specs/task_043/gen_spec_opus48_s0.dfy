method DecodeCyclic(s: string) returns (r: string)
  ensures |r| == |s|
  // Full groups of three: input positions 3g, 3g+1, 3g+2 map to
  // output r[3g] = s[3g+2], r[3g+1] = s[3g], r[3g+2] = s[3g+1].
  ensures forall g :: 0 <= g && 3*g + 2 < |s| ==> r[3*g]     == s[3*g + 2]
  ensures forall g :: 0 <= g && 3*g + 2 < |s| ==> r[3*g + 1] == s[3*g]
  ensures forall g :: 0 <= g && 3*g + 2 < |s| ==> r[3*g + 2] == s[3*g + 1]
  // Trailing group of fewer than three characters is copied unchanged.
  ensures forall i :: 0 <= i < |s| && i >= (|s| / 3) * 3 ==> r[i] == s[i]
  // Empty input yields empty output.
  ensures |s| == 0 ==> |r| == 0
{
  var a := new char[|s|];
  var n := |s|;
  var i := 0;

  while i + 2 < n
    invariant 0 <= i <= n
    invariant i % 3 == 0
    invariant a.Length == n
    // All complete groups processed so far are decoded correctly.
    invariant forall g :: 0 <= g && 3*g + 2 < i ==> a[3*g]     == s[3*g + 2]
    invariant forall g :: 0 <= g && 3*g + 2 < i ==> a[3*g + 1] == s[3*g]
    invariant forall g :: 0 <= g && 3*g + 2 < i ==> a[3*g + 2] == s[3*g + 1]
  {
    a[i]     := s[i + 2];
    a[i + 1] := s[i];
    a[i + 2] := s[i + 1];
    i := i + 3;
  }

  // Copy the trailing group (fewer than three characters) unchanged.
  var j := i;
  while j < n
    invariant i <= j <= n
    invariant a.Length == n
    invariant forall g :: 0 <= g && 3*g + 2 < i ==> a[3*g]     == s[3*g + 2]
    invariant forall g :: 0 <= g && 3*g + 2 < i ==> a[3*g + 1] == s[3*g]
    invariant forall g :: 0 <= g && 3*g + 2 < i ==> a[3*g + 2] == s[3*g + 1]
    invariant forall k :: i <= k < j ==> a[k] == s[k]
  {
    a[j] := s[j];
    j := j + 1;
  }

  r := a[..];

  // Establish that i equals the start of the trailing group: (|s|/3)*3.
  assert i == (n / 3) * 3;
}
