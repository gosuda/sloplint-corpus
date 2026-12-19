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
  ensures |r| <= |s|
  ensures forall x :: x in s && Count(s, x) > n ==> x in r
{
  r := [];
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant r == FilterUpto(s, n, i)
    invariant forall x :: x in r ==> Count(s, x) > n
    invariant forall x :: x in r ==> x in s
  {
    FilterUptoAppendLemma(s, n, i);
    if Count(s, s[i]) > n {
      InCountLemma(s, i);
      r := r + [s[i]];
    }
    i := i + 1;
  }
  FilterUptoMembershipLemma(s, n, |s|);
}

lemma FilterUptoAppendLemma(s: seq<int>, n: int, k: int)
  requires 0 <= k < |s|
  ensures Count(s, s[k]) > n ==> FilterUpto(s, n, k + 1) == FilterUpto(s, n, k) + [s[k]]
  ensures Count(s, s[k]) <= n ==> FilterUpto(s, n, k + 1) == FilterUpto(s, n, k)
{
}

lemma InCountLemma(s: seq<int>, i: int)
  requires 0 <= i < |s|
  ensures s[i] in s
{
}

lemma FilterUptoMembershipLemma(s: seq<int>, n: int, k: int)
  requires 0 <= k <= |s|
  ensures forall x :: x in s[..k] && Count(s, x) > n ==> x in FilterUpto(s, n, k)
  decreases k
{
  if k == 0 {
  } else {
    FilterUptoMembershipLemma(s, n, k - 1);
    assert s[..k] == s[..k-1] + [s[k-1]];
    forall x | x in s[..k] && Count(s, x) > n
      ensures x in FilterUpto(s, n, k)
    {
      if x == s[k-1] {
      } else {
        assert x in s[..k-1];
      }
    }
  }
}
