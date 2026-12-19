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
  ensures forall i :: 0 <= i < k ==> s[i] in DedupUpto(s, k)
  ensures forall i, j :: 0 <= i < j < |DedupUpto(s, k)| ==> DedupUpto(s, k)[i] != DedupUpto(s, k)[j]
  decreases k
{
  if k == 0 {
  } else {
    DedupUptoProperties(s, k - 1);
  }
}

lemma DedupUptoOrderPreserved(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall i, j :: 0 <= i < j < |DedupUpto(s, k)| ==>
    exists i', j' :: 0 <= i' < j' < k && s[i'] == DedupUpto(s, k)[i] && s[j'] == DedupUpto(s, k)[j] &&
      (forall i'' :: 0 <= i'' < i' ==> s[i''] != s[i']) &&
      (forall j'' :: 0 <= j'' < j' ==> s[j''] != s[j'])
  decreases k
{
  if k == 0 {
  } else {
    DedupUptoOrderPreserved(s, k - 1);
    DedupUptoProperties(s, k - 1);
  }
}

function FirstOccurrence(s: seq<int>, x: int): int
  requires x in s
  ensures 0 <= FirstOccurrence(s, x) < |s|
  ensures s[FirstOccurrence(s, x)] == x
  ensures forall i :: 0 <= i < FirstOccurrence(s, x) ==> s[i] != x
{
  if s[0] == x then 0 else 1 + FirstOccurrence(s[1..], x)
}

method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
  ensures forall x :: x in r ==> x in s
  ensures forall x :: x in s ==> x in r
  ensures forall i, j :: 0 <= i < j < |r| ==> r[i] != r[j]
  ensures forall i, j :: 0 <= i < j < |r| ==> FirstOccurrence(s, r[i]) < FirstOccurrence(s, r[j])
  ensures r == DedupUpto(s, |s|)
{
  r := [];
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant r == DedupUpto(s, i)
  {
    DedupUptoProperties(s, i);
    if s[i] !in r {
      r := r + [s[i]];
    }
    i := i + 1;
  }
  DedupUptoProperties(s, |s|);
  DedupUptoOrderPreserved(s, |s|);
}
