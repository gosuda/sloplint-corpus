module DecodeCyclicModule {

  method DecodeCyclic(s: string) returns (r: string)
    ensures |r| == |s|
    // Full groups of three are decoded: output[3g] = input[3g+2],
    // output[3g+1] = input[3g], output[3g+2] = input[3g+1]
    ensures forall g :: 0 <= g && 3 * g + 2 < |s| ==>
              r[3 * g]     == s[3 * g + 2] &&
              r[3 * g + 1] == s[3 * g]     &&
              r[3 * g + 2] == s[3 * g + 1]
    // Trailing group of fewer than three characters is copied unchanged.
    ensures forall i :: 0 <= i < |s| && i / 3 == |s| / 3 ==> r[i] == s[i]
    // Every position is accounted for: within a full group or in the trailing part.
    ensures forall i :: 0 <= i < |s| && (3 * (i / 3) + 2 < |s|) ==>
              (i % 3 == 0 ==> r[i] == s[i + 2]) &&
              (i % 3 == 1 ==> r[i] == s[i - 1]) &&
              (i % 3 == 2 ==> r[i] == s[i - 1])
  {
    var a := new char[|s|];
    var i := 0;
    // Process full groups of three.
    while i + 3 <= |s|
      invariant 0 <= i <= |s|
      invariant i % 3 == 0
      invariant forall j :: 0 <= j < i && 3 * (j / 3) + 2 < |s| ==>
                  (j % 3 == 0 ==> a[j] == s[j + 2]) &&
                  (j % 3 == 1 ==> a[j] == s[j - 1]) &&
                  (j % 3 == 2 ==> a[j] == s[j - 1])
    {
      a[i]     := s[i + 2];
      a[i + 1] := s[i];
      a[i + 2] := s[i + 1];
      i := i + 3;
    }

    // Copy the trailing group (fewer than three characters) unchanged.
    while i < |s|
      invariant 0 <= i <= |s|
      invariant i >= |s| - (|s| % 3)
      invariant forall j :: 0 <= j < i && 3 * (j / 3) + 2 < |s| ==>
                  (j % 3 == 0 ==> a[j] == s[j + 2]) &&
                  (j % 3 == 1 ==> a[j] == s[j - 1]) &&
                  (j % 3 == 2 ==> a[j] == s[j - 1])
      invariant forall j :: (|s| - (|s| % 3)) <= j < i ==> a[j] == s[j]
    {
      a[i] := s[i];
      i := i + 1;
    }

    r := a[..];

    // Establish trailing-group ensures.
    assert forall k :: 0 <= k < |s| && k / 3 == |s| / 3 ==>
             k >= |s| - (|s| % 3);

    // Establish full-group ensures.
    assert forall g :: 0 <= g && 3 * g + 2 < |s| ==>
             r[3 * g]     == s[3 * g + 2] &&
             r[3 * g + 1] == s[3 * g]     &&
             r[3 * g + 2] == s[3 * g + 1];
  }
}
