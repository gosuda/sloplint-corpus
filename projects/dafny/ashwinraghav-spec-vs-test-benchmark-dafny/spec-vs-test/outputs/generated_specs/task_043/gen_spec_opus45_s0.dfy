module DecodeCyclic {

  method DecodeCyclic(s: string) returns (r: string)
    ensures |r| == |s|
    ensures forall g: nat :: g * 3 + 2 < |s| ==> r[g * 3] == s[g * 3 + 2]
    ensures forall g: nat :: g * 3 + 2 < |s| ==> r[g * 3 + 1] == s[g * 3]
    ensures forall g: nat :: g * 3 + 2 < |s| ==> r[g * 3 + 2] == s[g * 3 + 1]
    ensures |s| % 3 == 1 ==> r[|s| - 1] == s[|s| - 1]
    ensures |s| % 3 == 2 ==> r[|s| - 2] == s[|s| - 2] && r[|s| - 1] == s[|s| - 1]
    ensures forall i: nat :: i < |s| && (i / 3) * 3 + 2 >= |s| ==> r[i] == s[i]
  {
    var result: seq<char> := [];
    var i: nat := 0;
    var numFullGroups := |s| / 3;
    
    while i < numFullGroups
      invariant 0 <= i <= numFullGroups
      invariant |result| == i * 3
      invariant forall g: nat :: g < i ==> result[g * 3] == s[g * 3 + 2]
      invariant forall g: nat :: g < i ==> result[g * 3 + 1] == s[g * 3]
      invariant forall g: nat :: g < i ==> result[g * 3 + 2] == s[g * 3 + 1]
    {
      var base := i * 3;
      result := result + [s[base + 2], s[base], s[base + 1]];
      i := i + 1;
    }
    
    var remainder := |s| % 3;
    var tailStart := numFullGroups * 3;
    
    if remainder == 1 {
      result := result + [s[tailStart]];
    } else if remainder == 2 {
      result := result + [s[tailStart], s[tailStart + 1]];
    }
    
    r := result;
  }

}
