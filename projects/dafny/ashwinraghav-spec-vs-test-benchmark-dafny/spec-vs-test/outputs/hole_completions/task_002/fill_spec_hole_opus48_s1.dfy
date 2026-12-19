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

method FindGtN(s: seq<int>, n: int) returns (r: seq<int>)
  ensures r == FilterUpto(s, n, |s|)
  ensures forall x :: x in r ==> Count(s, x) > n
  ensures forall x :: x in r ==> x in s
  ensures forall i :: 0 <= i < |r| ==> Count(s, r[i]) > n
  ensures forall x :: x in s && Count(s, x) > n ==> x in r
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
  FilterUptoProps(s, n, |s|);
}

lemma FilterUptoProps(s: seq<int>, n: int, k: int)
  requires 0 <= k <= |s|
  ensures forall x :: x in FilterUpto(s, n, k) ==> Count(s, x) > n
  ensures forall x :: x in FilterUpto(s, n, k) ==> x in s
  ensures forall i :: 0 <= i < |FilterUpto(s, n, k)| ==> Count(s, FilterUpto(s, n, k)[i]) > n
  ensures forall j :: 0 <= j < k && Count(s, s[j]) > n ==> s[j] in FilterUpto(s, n, k)
  decreases k
{
  if k == 0 {
  } else {
    FilterUptoProps(s, n, k - 1);
    assert s[k - 1] in s;
  }
}
