ghost function ConsecCount(n: int, L: int): int
  requires n >= 1
  requires L >= 0
  decreases L
{
  if L == 0 then 0
  else ConsecCount(n, L - 1)
       + (if L * (L - 1) / 2 < n && (n - L * (L - 1) / 2) % L == 0 then 1 else 0)
}

method CountConsecutiveSets(n: int) returns (r: int)
  requires n >= 1
  ensures r == ConsecCount(n, n)
  ensures r >= 0
  ensures r >= 1
  ensures ConsecCount(n, 0) == 0
{
  r := 0;
  var L := 1;
  while L <= n
    invariant 1 <= L <= n + 1
    invariant r == ConsecCount(n, L - 1)
    invariant r >= 0
  {
    if L * (L - 1) / 2 < n && (n - L * (L - 1) / 2) % L == 0 {
      r := r + 1;
    }
    L := L + 1;
  }
}
