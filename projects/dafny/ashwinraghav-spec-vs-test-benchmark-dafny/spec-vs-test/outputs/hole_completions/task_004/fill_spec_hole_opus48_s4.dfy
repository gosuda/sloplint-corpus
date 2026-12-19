function DedupUpto(s: seq<int>, k: int): seq<int>
  requires 0 <= k <= |s|
  decreases k
{
  if k == 0 then []
  else
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre then pre else pre + [s[k - 1]]
}

lemma DedupMembership(s: seq<int>, k: int, x: int)
  requires 0 <= k <= |s|
  ensures x in DedupUpto(s, k) <==> exists j :: 0 <= j < k && s[j] == x
{
  if k == 0 {
  } else {
    DedupMembership(s, k - 1, x);
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre {
      if x in DedupUpto(s, k) {
        assert x in pre;
      }
    } else {
      // DedupUpto(s,k) == pre + [s[k-1]]
    }
  }
}

lemma DedupNoDuplicates(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall a, b :: 0 <= a < b < |DedupUpto(s, k)| ==> DedupUpto(s, k)[a] != DedupUpto(s, k)[b]
{
  if k == 0 {
  } else {
    DedupNoDuplicates(s, k - 1);
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre {
    } else {
      DedupMembership(s, k - 1, s[k - 1]);
      var res := pre + [s[k - 1]];
      forall a, b | 0 <= a < b < |res|
        ensures res[a] != res[b]
      {
        if b < |pre| {
          assert res[a] == pre[a] && res[b] == pre[b];
        } else {
          assert b == |pre|;
          assert res[b] == s[k - 1];
          if a < |pre| {
            assert res[a] == pre[a];
            assert pre[a] in pre;
            if res[a] == res[b] {
              assert pre[a] == s[k - 1];
              assert s[k - 1] in pre;
            }
          }
        }
      }
    }
  }
}

lemma DedupSubsetOfInput(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall x :: x in DedupUpto(s, k) ==> x in s
{
  DedupMembership(s, k, 0);
  forall x | x in DedupUpto(s, k)
    ensures x in s
  {
    DedupMembership(s, k, x);
    var j :| 0 <= j < k && s[j] == x;
  }
}

method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
  ensures forall x :: x in r <==> x in s
  ensures forall a, b :: 0 <= a < b < |r| ==> r[a] != r[b]
  ensures forall x :: x in r ==> x in s
  ensures |r| <= |s|
  ensures r == DedupUpto(s, |s|)
{
  r := [];
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant r == DedupUpto(s, i)
  {
    if s[i] !in r {
      r := r + [s[i]];
    }
    i := i + 1;
  }
  DedupNoDuplicates(s, |s|);
  DedupSubsetOfInput(s, |s|);
  forall x
    ensures x in r <==> x in s
  {
    DedupMembership(s, |s|, x);
    if exists j :: 0 <= j < |s| && s[j] == x {
      var j :| 0 <= j < |s| && s[j] == x;
    }
  }
  DedupLengthBound(s, |s|);
}

lemma DedupLengthBound(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures |DedupUpto(s, k)| <= k
{
  if k == 0 {
  } else {
    DedupLengthBound(s, k - 1);
  }
}
