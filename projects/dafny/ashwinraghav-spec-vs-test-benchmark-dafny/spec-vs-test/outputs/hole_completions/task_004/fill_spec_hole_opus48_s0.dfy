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
    } else {
    }
  }
}

lemma DedupUptoNoDup(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall a, b :: 0 <= a < b < |DedupUpto(s, k)| ==> DedupUpto(s, k)[a] != DedupUpto(s, k)[b]
{
  if k == 0 {
  } else {
    DedupUptoNoDup(s, k - 1);
    var pre := DedupUpto(s, k - 1);
    if s[k - 1] in pre {
    } else {
      DedupUptoMembership(s, k - 1, s[k - 1]);
      forall a, b | 0 <= a < b < |pre + [s[k - 1]]|
        ensures (pre + [s[k - 1]])[a] != (pre + [s[k - 1]])[b]
      {
        if b < |pre| {
        } else {
          assert (pre + [s[k - 1]])[b] == s[k - 1];
          assert (pre + [s[k - 1]])[a] == pre[a];
          assert pre[a] in pre;
        }
      }
    }
  }
}

lemma DedupUptoSubsetOfInput(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall x :: x in DedupUpto(s, k) ==> x in s[..k]
{
  DedupUptoMembershipAll(s, k);
}

lemma DedupUptoMembershipAll(s: seq<int>, k: int)
  requires 0 <= k <= |s|
  ensures forall x :: (x in DedupUpto(s, k)) <==> (exists j :: 0 <= j < k && s[j] == x)
{
  forall x
    ensures (x in DedupUpto(s, k)) <==> (exists j :: 0 <= j < k && s[j] == x)
  {
    DedupUptoMembership(s, k, x);
  }
}

method RemoveDuplicates(s: seq<int>) returns (r: seq<int>)
  ensures r == DedupUpto(s, |s|)
  ensures forall a, b :: 0 <= a < b < |r| ==> r[a] != r[b]
  ensures forall x :: x in r <==> x in s
  ensures forall x :: x in r ==> exists j :: 0 <= j < |s| && s[j] == x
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
  DedupUptoNoDup(s, |s|);
  DedupUptoMembershipAll(s, |s|);
  assert forall x :: x in r <==> (exists j :: 0 <= j < |s| && s[j] == x);
  assert forall x :: x in s <==> (exists j :: 0 <= j < |s| && s[j] == x);
}
