module RunningSumSign {
  ghost function Sum(s: seq<int>): int
  {
    if |s| == 0 then 0 else Sum(s[..|s| - 1]) + s[|s| - 1]
  }

  lemma SumAppend(s: seq<int>, k: int)
    requires 0 <= k < |s|
    ensures Sum(s[..k + 1]) == Sum(s[..k]) + s[k]
  {
    var t := s[..k + 1];
    assert t[..|t| - 1] == s[..k];
    assert t[|t| - 1] == s[k];
  }

  method RunningSumSign(operations: seq<int>) returns (r: bool)
    // No requires clauses needed - works for any sequence of integers
    
    // Ensures clause 1: If r is true, there exists some prefix with negative sum
    ensures r ==> exists i :: 0 <= i < |operations| && Sum(operations[..i + 1]) < 0
    
    // Ensures clause 2: If r is false, all prefix sums are non-negative
    ensures !r ==> forall i :: 0 <= i < |operations| ==> Sum(operations[..i + 1]) >= 0
    
    // Ensures clause 3: Empty sequence returns false
    ensures |operations| == 0 ==> !r
    
    // Ensures clause 4: r is true if and only if some prefix sum is negative
    ensures r <==> exists i :: 0 <= i < |operations| && Sum(operations[..i + 1]) < 0
  {
    var balance := 0;
    var j := 0;
    while j < |operations|
      invariant 0 <= j <= |operations|
      invariant balance == Sum(operations[..j])
      invariant forall i :: 0 <= i < j ==> Sum(operations[..i + 1]) >= 0
    {
      balance := balance + operations[j];
      SumAppend(operations, j);
      if balance < 0 {
        assert Sum(operations[..j + 1]) < 0;
        return true;
      }
      j := j + 1;
    }
    return false;
  }
}
