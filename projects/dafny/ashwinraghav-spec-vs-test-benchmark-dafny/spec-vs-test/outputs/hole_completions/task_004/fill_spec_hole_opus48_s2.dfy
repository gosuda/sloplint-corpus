function DedupUpto(s: seq<int>, k: int): seq<int>
  requires 0 <= k <= |s|
  decreases k
{
  if k == 0 then []
  else
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre then pre else pre + [s[k - 1]]
}

lemma DedupMembership(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall x :: x in DedupUpto(s, k) <==> (exists j :: 0 <= j < k && s[j] == x)
  decreases k
{
  if k == 0 {
  } else {
    DedupMembership(s, k - 1);
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre {
    } else {
    }
  }
}

lemma DedupNoDuplicates(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall a, b :: 0 <= a < b < |DedupUpto(s, k)| ==> DedupUpto(s, k)[a] != DedupUpto(s, k)[b]
  decreases k
{
  if k == 0 {
  } else {
    DedupNoDuplicates(s, k - 1);
    DedupMembership(s, k - 1);
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre {
    } else {
    }
  }
}

lemma DedupSubsetOfInput(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall x :: x in DedupUpto(s, k) ==> x in s
  decreases k
{
  DedupMembership(s, k);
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
  DedupMembership(s, |s|);
  DedupNoDuplicates(s, |s|);
  DedupLength(s, |s|);
}

lemma DedupLength(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures |DedupUpto(s, k)| <= k
  decreases k
{
  if k == 0 {
  } else {
    DedupLength(s, k - 1);
  }
}
