function DedupUpto(s: seq<int>, k: int): seq<int>
  requires 0 <= k <= |s|
  decreases k
{
  if k == 0 then []
  else
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre then pre else pre + [s[k - 1]]
}

lemma DedupUptoProperties(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall x :: x in DedupUpto(s, k) ==> x in s[..k]
  ensures forall x :: x in s[..k] ==> x in DedupUpto(s, k)
  ensures forall i, j :: 0 <= i < j < |DedupUpto(s, k)| ==> DedupUpto(s, k)[i] != DedupUpto(s, k)[j]
  decreases k
{
  if k == 0 {
  } else {
    DedupUptoProperties(s, k - 1);
    var pre := DedupUpto(s, k - 1);
    assert s[..k] == s[..k-1] + [s[k-1]];
  }
}

lemma DedupUptoOrderPreserved(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall i :: 0 <= i < |DedupUpto(s, k)| ==> 
    exists j :: 0 <= j < k && s[j] == DedupUpto(s, k)[i] && 
      (forall m :: 0 <= m < j ==> s[m] != DedupUpto(s, k)[i])
  ensures forall i, j :: 0 <= i < j < |DedupUpto(s, k)| ==>
    (exists pi :: 0 <= pi < k && s[pi] == DedupUpto(s, k)[i] && (forall m :: 0 <= m < pi ==> s[m] != DedupUpto(s, k)[i])) &&
    (exists pj :: 0 <= pj < k && s[pj] == DedupUpto(s, k)[j] && (forall m :: 0 <= m < pj ==> s[m] != DedupUpto(s, k)[j]))
  decreases k
{
  if k == 0 {
  } else {
    DedupUptoOrderPreserved(s, k - 1);
  }
}

function FirstOccurrence(s: seq<int>, x: int): int
  requires x in s
  ensures 0 <= FirstOccurrence(s, x) < |s|
  ensures s[FirstOccurrence(s, x)] == x
  ensures forall j :: 0 <= j < FirstOccurrence(s, x) ==> s[j] != x
{
  if s[0] == x then 0 else 1 + FirstOccurrence(s[1..], x)
}

method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
  ensures forall x :: x in r ==> x in s
  ensures forall x :: x in s ==> x in r
  ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
  ensures forall i, j :: 0 <= i < j < |r| ==> FirstOccurrence(s, r[i]) < FirstOccurrence(s, r[j])
  ensures |r| <= |s|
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
  DedupUptoProperties(s, |s|);
  assert s[..|s|] == s;
  DedupUptoOrderPreserved(s, |s|);
  OrderLemma(s, r);
}

lemma OrderLemma(s: seq<int>, r: seq<int>)
  requires r == DedupUpto(s, |s|)
  requires forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
  requires forall x :: x in r ==> x in s
  ensures forall i, j :: 0 <= i < j < |r| ==> FirstOccurrence(s, r[i]) < FirstOccurrence(s, r[j])
  decreases |s|
{
  if |s| == 0 {
  } else {
    OrderLemmaHelper(s, r, |s|);
  }
}

lemma OrderLemmaHelper(s: seq<int>, r: seq<int>, k: int)
  requires 0 <= k <= |s|
  requires r == DedupUpto(s, k)
  requires forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
  requires forall x :: x in r ==> x in s[..k]
  ensures forall i, j :: 0 <= i < j < |r| ==> FirstOccurrence(s, r[i]) < FirstOccurrence(s, r[j])
  decreases k
{
  if k == 0 {
  } else if k == 1 {
  } else {
    var pre := DedupUpto(s, k - 1);
    DedupUptoProperties(s, k - 1);
    if s[k-1] in pre {
      OrderLemmaHelper(s, pre, k - 1);
    } else {
      OrderLemmaHelper(s, pre, k - 1);
    }
  }
}
