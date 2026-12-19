module DecodeCyclic {

  method DecodeCyclic(s: string) returns (r: string)
    ensures |r| == |s|
    ensures forall i :: 0 <= i < |s| / 3 ==>
      r[3*i] == s[3*i + 2] &&
      r[3*i + 1] == s[3*i] &&
      r[3*i + 2] == s[3*i + 1]
    ensures |s| % 3 == 1 ==> r[|s| - 1] == s[|s| - 1]
    ensures |s| % 3 == 2 ==> r[|s| - 2] == s[|s| - 2] && r[|s| - 1] == s[|s| - 1]
    ensures forall i :: 0 <= i < |s| && i >= (|s| / 3) * 3 ==> r[i] == s[i]
  {
    var n := |s|;
    var numFullGroups := n / 3;
    var remainder := n % 3;
    
    if n == 0 {
      r := "";
      return;
    }
    
    var result := new char[n];
    var g := 0;
    
    while g < numFullGroups
      invariant 0 <= g <= numFullGroups
      invariant forall i :: 0 <= i < g ==>
        result[3*i] == s[3*i + 2] &&
        result[3*i + 1] == s[3*i] &&
        result[3*i + 2] == s[3*i + 1]
    {
      var base := 3 * g;
      result[base] := s[base + 2];
      result[base + 1] := s[base];
      result[base + 2] := s[base + 1];
      g := g + 1;
    }
    
    var tailStart := numFullGroups * 3;
    var i := tailStart;
    
    while i < n
      invariant tailStart <= i <= n
      invariant forall j :: 0 <= j < numFullGroups ==>
        result[3*j] == s[3*j + 2] &&
        result[3*j + 1] == s[3*j] &&
        result[3*j + 2] == s[3*j + 1]
      invariant forall j :: tailStart <= j < i ==> result[j] == s[j]
    {
      result[i] := s[i];
      i := i + 1;
    }
    
    r := result[..];
  }

}
