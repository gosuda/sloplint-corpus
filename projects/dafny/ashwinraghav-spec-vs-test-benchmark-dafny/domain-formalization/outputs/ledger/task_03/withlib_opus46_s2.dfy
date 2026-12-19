method Transfer(l: Ledger, a: AccountId, b: AccountId, m: int) returns (l': Ledger)
  requires WellFormed(l)
  requires a != b
  requires Exists(l, a)
  requires Exists(l, b)
  requires m >= 0
  requires BalanceOf(l, a) >= m
  ensures WellFormed(l')
  ensures Exists(l', a)
  ensures Exists(l', b)
  ensures BalanceOf(l', a) == BalanceOf(l, a) - m
  ensures BalanceOf(l', b) == BalanceOf(l, b) + m
  ensures forall x :: x != a && x != b && Exists(l, x) ==> Exists(l', x) && BalanceOf(l', x) == BalanceOf(l, x)
  ensures forall x :: Exists(l', x) ==> x == a || x == b || Exists(l, x)
  ensures l'.accounts.Keys == l.accounts.Keys
  ensures Conserved(l, l')
{
  var accounts' := l.accounts[a := l.accounts[a] - m][b := l.accounts[b] + m];
  l' := Ledger(accounts');

  // Prove conservation
  SumMapUpdate(l.accounts, a, l.accounts[a] - m);
  var mid := l.accounts[a := l.accounts[a] - m];
  SumMapUpdate(mid, b, mid[b] + m);

  // Prove NonNegative
  forall x | x in l'.accounts
    ensures l'.accounts[x] >= 0
  {
    if x == a {
      assert l'.accounts[x] == l.accounts[a] - m >= 0;
    } else if x == b {
      assert l'.accounts[x] == l.accounts[b] + m >= 0;
    } else {
      assert l'.accounts[x] == l.accounts[x] >= 0;
    }
  }
}
