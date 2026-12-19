function Count(s: seq<int>, x: int): nat
  decreases |s|
{
  if |s| == 0 then 0
  else (if s[0] == x then 1 else 0) + Count(s[1..], x)
}

function FilterUpto(s: seq<int>, n: int, k: int): seq<int>
  requires 0 <= k <= |s|
  decreases k
{
  if k == 0 then []
  else
    var pre := FilterUpto(s, n, k - 1);
    if Count(s, s[k - 1]) > n then pre + [s[k - 1]] else pre
}

lemma CountBound(s: seq<int>, x: int)
  ensures Count(s, x) <= |s|
  decreases |s|
{
  if |s| > 0 {
    CountBound(s[1..], x);
  }
}

lemma FilterUptoLength(s: seq<int>, n: int, k: int)
  requires 0 <= k <= |s|
  ensures |FilterUpto(s, n, k)| <= k
  decreases k
{
  if k > 0 {
    FilterUptoLength(s, n, k - 1);
  }
}

lemma FilterUptoSubseq(s: seq<int>, n: int, k: int)
  requires 0 <= k <= |s|
  ensures forall i :: 0 <= i < |FilterUpto(s, n, k)| ==> exists j :: 0 <= j < k && s[j] == FilterUpto(s, n, k)[i]
  decreases k
{
  if k > 0 {
    FilterUptoSubseq(s, n, k - 1);
  }
}

lemma FilterUptoCountPreserved(s: seq<int>, n: int, k: int)
  requires 0 <= k <= |s|
  ensures forall i :: 0 <= i < |FilterUpto(s, n, k)| ==> Count(s, FilterUpto(s, n, k)[i]) > n
  decreases k
{
  if k > 0 {
    FilterUptoCountPreserved(s, n, k - 1);
  }
}

method FindGtN(s: seq<int>, n: int) returns (r: seq<int>)
  ensures r == FilterUpto(s, n, |s|)
  ensures |r| <= |s|
  ensures forall i :: 0 <= i < |r| ==> Count(s, r[i]) > n
  ensures forall i :: 0 <= i < |r| ==> exists j :: 0 <= j < |s| && s[j] == r[i]
  ensures forall i :: 0 <= i < |s| ==> (Count(s, s[i]) > n <==> exists j :: 0 <= j < |FilterUpto(s, n, |s|)| && FilterUpto(s, n, |s|)[j] == s[i])
{
  r := [];
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant r == FilterUpto(s, n, i)
  {
    if Count(s, s[i]) > n {
      r := r + [s[i]];
    }
    i := i + 1;
  }
  FilterUptoLength(s, n, |s|);
  FilterUptoCountPreserved(s, n, |s|);
  FilterUptoSubseq(s, n, |s|);
}
