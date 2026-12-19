module WordCount {
  function CountSpaces(s: string, start: int, end: int): int
    requires 0 <= start <= end <= |s|
    decreases end - start
  {
    if start >= end then 0
    else (if s[start] == ' ' then 1 else 0) + CountSpaces(s, start + 1, end)
  }

  function CountNonSpaces(s: string, start: int, end: int): int
    requires 0 <= start <= end <= |s|
    decreases end - start
  {
    if start >= end then 0
    else (if s[start] != ' ' then 1 else 0) + CountNonSpaces(s, start + 1, end)
  }

  predicate AllSpaces(s: string)
  {
    forall i :: 0 <= i < |s| ==> s[i] == ' '
  }

  predicate IsWordStart(s: string, i: int)
    requires 0 <= i < |s|
  {
    s[i] != ' ' && (i == 0 || s[i-1] == ' ')
  }

  function CountWordStarts(s: string, start: int, end: int): int
    requires 0 <= start <= end <= |s|
    decreases end - start
  {
    if start >= end then 0
    else (if IsWordStart(s, start) then 1 else 0) + CountWordStarts(s, start + 1, end)
  }

  lemma CountWordStartsNonNegative(s: string, start: int, end: int)
    requires 0 <= start <= end <= |s|
    ensures CountWordStarts(s, start, end) >= 0
    decreases end - start
  {
    if start < end {
      CountWordStartsNonNegative(s, start + 1, end);
    }
  }

  lemma CountWordStartsSplit(s: string, start: int, mid: int, end: int)
    requires 0 <= start <= mid <= end <= |s|
    ensures CountWordStarts(s, start, end) == CountWordStarts(s, start, mid) + CountWordStarts(s, mid, end)
    decreases mid - start
  {
    if start < mid {
      CountWordStartsSplit(s, start + 1, mid, end);
    }
  }

  lemma AllSpacesZeroWords(s: string, start: int, end: int)
    requires 0 <= start <= end <= |s|
    requires forall i :: start <= i < end ==> s[i] == ' '
    ensures CountWordStarts(s, start, end) == 0
    decreases end - start
  {
    if start < end {
      AllSpacesZeroWords(s, start + 1, end);
    }
  }

  lemma SingleCharWord(s: string, i: int)
    requires 0 <= i < |s|
    requires s[i] != ' '
    requires i == 0 || s[i-1] == ' '
    requires i == |s| - 1 || s[i+1] == ' '
    ensures CountWordStarts(s, i, i+1) == 1
  {
  }

  method CountWords(s: string) returns (r: int)
    ensures r == CountWordStarts(s, 0, |s|)
    ensures r >= 0
    ensures AllSpaces(s) ==> r == 0
    ensures |s| == 0 ==> r == 0
    ensures (|s| > 0 && !AllSpaces(s)) ==> r >= 1
  {
    r := 0;
    var i := 0;
    while i < |s|
      invariant 0 <= i <= |s|
      invariant r == CountWordStarts(s, 0, i)
      invariant r >= 0
    {
      if s[i] != ' ' && (i == 0 || s[i-1] == ' ') {
        r := r + 1;
      }
      i := i + 1;
    }
    
    CountWordStartsNonNegative(s, 0, |s|);
    
    if AllSpaces(s) {
      AllSpacesZeroWords(s, 0, |s|);
    }
    
    if |s| > 0 && !AllSpaces(s) {
      var found := false;
      var j := 0;
      while j < |s| && !found
        invariant 0 <= j <= |s|
        invariant !found ==> forall k :: 0 <= k < j ==> s[k] == ' '
        invariant found ==> exists k :: 0 <= k < |s| && IsWordStart(s, k)
      {
        if s[j] != ' ' {
          assert IsWordStart(s, j);
          found := true;
        }
        j := j + 1;
      }
      assert exists k :: 0 <= k < |s| && IsWordStart(s, k);
      
      ghost var witness :| 0 <= witness < |s| && IsWordStart(s, witness);
      CountWordStartsSplit(s, 0, witness, |s|);
      CountWordStartsSplit(s, witness, witness + 1, |s|);
      CountWordStartsNonNegative(s, 0, witness);
      CountWordStartsNonNegative(s, witness + 1, |s|);
      assert CountWordStarts(s, witness, witness + 1) == 1;
    }
  }
}
