function DedupUpto(s: seq<int>, k: int): seq<int>
  requires 0 <= k <= |s|
  decreases k
{
  if k == 0 then []
  else
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre then pre else pre + [s[k - 1]]
}

lemma DedupUptoMembership(s: seq<int>, k: int, x: int)
  requires 0 <= k <= |s|
  ensures x in DedupUpto(s, k) <==> exists j :: 0 <= j < k && s[j] == x
{
  if k == 0 {
  } else {
    DedupUptoMembership(s, k - 1, x);
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre {
      if x in DedupUpto(s, k) {
        assert exists j :: 0 <= j < k - 1 && s[j] == x;
      }
    } else {
      if x == s[k - 1] {
        assert 0 <= k - 1 < k && s[k - 1] == x;
      }
    }
  }
}

lemma DedupUptoDistinct(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall a, b :: 0 <= a < b < |DedupUpto(s, k)| ==>
            DedupUpto(s, k)[a] != DedupUpto(s, k)[b]
{
  if k == 0 {
  } else {
    DedupUptoDistinct(s, k - 1);
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre {
    } else {
      DedupUptoMembership(s, k - 1, s[k - 1]);
      assert forall a :: 0 <= a < |pre| ==> pre[a] != s[k - 1];
    }
  }
}

lemma DedupUptoSubsetOfInput(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall x :: x in DedupUpto(s, k) ==> x in s[..k]
{
  DedupUptoAllMembers(s, k);
}

lemma DedupUptoAllMembers(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall x :: x in DedupUpto(s, k) <==> exists j :: 0 <= j < k && s[j] == x
{
  forall x
    ensures x in DedupUpto(s, k) <==> exists j :: 0 <= j < k && s[j] == x
  {
    DedupUptoMembership(s, k, x);
  }
}

method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
  ensures r == DedupUpto(s, |s|)
  ensures forall x :: x in r <==> x in s
  ensures forall a, b :: 0 <= a < b < |r| ==> r[a] != r[b]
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
  DedupUptoDistinct(s, |s|);
  DedupUptoLength(s, |s|);
  forall x
    ensures x in r <==> x in s
  {
    DedupUptoMembership(s, |s|, x);
    assert (exists j :: 0 <= j < |s| && s[j] == x) <==> x in s;
  }
}

lemma DedupUptoLength(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures |DedupUpto(s, k)| <= k
{
  if k == 0 {
  } else {
    DedupUptoLength(s, k - 1);
  }
}
