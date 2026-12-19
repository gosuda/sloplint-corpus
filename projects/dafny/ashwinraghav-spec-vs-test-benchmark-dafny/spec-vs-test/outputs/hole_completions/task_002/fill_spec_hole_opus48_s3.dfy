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
  ensures forall x :: x in r ==> x in s
  ensures forall x :: x in r ==> Count(s, x) > n
  ensures |r| <= |s|
  ensures forall x :: x in s && Count(s, x) > n ==> x in r
{
  r := [];
  var i := 0;
  while i < |s|
    invariant 0 <= i <= |s|
    invariant r == FilterUpto(s, n, i)
    invariant forall x :: x in r ==> x in s
    invariant forall x :: x in r ==> Count(s, x) > n
  {
    if Count(s, s[i]) > n {
      r := r + [s[i]];
    }
    i := i + 1;
  }
  assert forall x :: x in s && Count(s, x) > n ==> x in r by {
    forall x | x in s && Count(s, x) > n
      ensures x in r
    {
      InFilterUpto(s, n, |s|, x);
    }
  }
}

lemma InFilterUpto(s: seq<int>, n: int, k: int, x: int)
  requires 0 <= k <= |s|
  requires (exists j :: 0 <= j < k && s[j] == x)
  requires Count(s, x) > n
  ensures x in FilterUpto(s, n, k)
  decreases k
{
  if k == 0 {
  } else {
    if s[k - 1] == x {
    } else {
      InFilterUpto(s, n, k - 1, x);
    }
  }
}
