module DecodeCyclic {
  method DecodeCyclic(s: string) returns (r: string)
    ensures |r| == |s|
    ensures forall g :: 0 <= g && 3*g + 2 < |s| ==> 
      r[3*g] == s[3*g + 2] && r[3*g + 1] == s[3*g] && r[3*g + 2] == s[3*g + 1]
    ensures |s| % 3 == 1 ==> r[|s| - 1] == s[|s| - 1]
    ensures |s| % 3 == 2 ==> r[|s| - 2] == s[|s| - 2] && r[|s| - 1] == s[|s| - 1]
    ensures forall i :: 0 <= i < |s| ==> 
      (exists g :: 0 <= g && 3*g + 2 < |s| && (i == 3*g || i == 3*g + 1 || i == 3*g + 2)) ||
      (i >= (|s| / 3) * 3 && r[i] == s[i])
  {
    var n := |s|;
    if n == 0 {
      r := "";
      return;
    }
    
    var result := new char[n];
    var numFullGroups := n / 3;
    var remainder := n % 3;
    
    var g := 0;
    while g < numFullGroups
      invariant 0 <= g <= numFullGroups
      invariant forall k :: 0 <= k < g ==> 
        result[3*k] == s[3*k + 2] && result[3*k + 1] == s[3*k] && result[3*k + 2] == s[3*k + 1]
    {
      var baseIdx := 3 * g;
      result[baseIdx] := s[baseIdx + 2];
      result[baseIdx + 1] := s[baseIdx];
      result[baseIdx + 2] := s[baseIdx + 1];
      g := g + 1;
    }
    
    var tailStart := numFullGroups * 3;
    var i := tailStart;
    while i < n
      invariant tailStart <= i <= n
      invariant forall k :: 0 <= k < numFullGroups ==> 
        result[3*k] == s[3*k + 2] && result[3*k + 1] == s[3*k] && result[3*k + 2] == s[3*k + 1]
      invariant forall k :: tailStart <= k < i ==> result[k] == s[k]
    {
      result[i] := s[i];
      i := i + 1;
    }
    
    r := result[..];
  }
}
