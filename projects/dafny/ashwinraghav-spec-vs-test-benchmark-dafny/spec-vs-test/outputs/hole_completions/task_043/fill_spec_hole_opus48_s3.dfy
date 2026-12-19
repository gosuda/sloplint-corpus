method DecodeCyclic(s: string) returns (r: string)
  ensures |r| == |s|
  ensures forall g :: 0 <= g < |s| / 3 ==>
            r[3 * g] == s[3 * g + 2] &&
            r[3 * g + 1] == s[3 * g] &&
            r[3 * g + 2] == s[3 * g + 1]
  ensures forall t :: 3 * (|s| / 3) <= t < |s| ==> r[t] == s[t]
  ensures forall t :: 0 <= t < |s| ==>
            (var base := 3 * (t / 3);
             if base + 3 <= |s| then
               (t == base ==> r[t] == s[base + 2]) &&
               (t == base + 1 ==> r[t] == s[base]) &&
               (t == base + 2 ==> r[t] == s[base + 1])
             else r[t] == s[t])
{
  var n := |s|;
  var full := n / 3;
  r := "";
  var g := 0;
  while g < full
    invariant 0 <= g <= full
    invariant |r| == 3 * g
    invariant forall h :: 0 <= h < g ==>
                r[3 * h] == s[3 * h + 2] &&
                r[3 * h + 1] == s[3 * h] &&
                r[3 * h + 2] == s[3 * h + 1]
  {
    r := r + [s[3 * g + 2], s[3 * g], s[3 * g + 1]];
    g := g + 1;
  }
  var k := 3 * full;
  while k < n
    invariant 3 * full <= k <= n
    invariant |r| == k
    invariant forall h :: 0 <= h < full ==>
                r[3 * h] == s[3 * h + 2] &&
                r[3 * h + 1] == s[3 * h] &&
                r[3 * h + 2] == s[3 * h + 1]
    invariant forall t :: 3 * full <= t < k ==> r[t] == s[t]
  {
    r := r + [s[k]];
    k := k + 1;
  }
}
