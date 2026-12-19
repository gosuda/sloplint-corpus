module DecodeCyclic {

  method DecodeCyclic(s: string) returns (r: string)
    ensures |r| == |s|
    ensures forall g: nat :: g * 3 + 2 < |s| ==> 
      r[g * 3] == s[g * 3 + 2] &&
      r[g * 3 + 1] == s[g * 3] &&
      r[g * 3 + 2] == s[g * 3 + 1]
    ensures |s| % 3 == 1 ==> r[|s| - 1] == s[|s| - 1]
    ensures |s| % 3 == 2 ==> r[|s| - 2] == s[|s| - 2] && r[|s| - 1] == s[|s| - 1]
    ensures |s| == 0 ==> r == ""
    ensures |s| == 1 ==> r == s
    ensures |s| == 2 ==> r == s
    ensures |s| == 3 ==> r == [s[2], s[0], s[1]]
  {
    if |s| == 0 {
      r := "";
      return;
    }

    var result := new char[|s|](_ => ' ');
    var numFullGroups := |s| / 3;
    var remainder := |s| % 3;

    var g := 0;
    while g < numFullGroups
      invariant 0 <= g <= numFullGroups
      invariant forall k: nat :: k < g ==>
        result[k * 3] == s[k * 3 + 2] &&
        result[k * 3 + 1] == s[k * 3] &&
        result[k * 3 + 2] == s[k * 3 + 1]
    {
      var baseIdx := g * 3;
      result[baseIdx] := s[baseIdx + 2];
      result[baseIdx + 1] := s[baseIdx];
      result[baseIdx + 2] := s[baseIdx + 1];
      g := g + 1;
    }

    var tailStart := numFullGroups * 3;
    
    if remainder >= 1 {
      result[tailStart] := s[tailStart];
    }
    if remainder >= 2 {
      result[tailStart + 1] := s[tailStart + 1];
    }

    r := result[..];
  }

}
