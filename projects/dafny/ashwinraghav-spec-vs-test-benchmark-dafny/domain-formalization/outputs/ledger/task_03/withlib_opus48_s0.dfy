method Transfer(l: Ledger, a: AccountId, b: AccountId, m: int) returns (l': Ledger)
  requires WellFormed(l)
  requires Exists(l, a)
  requires Exists(l, b)
  requires a != b
  requires m >= 0
  requires m <= BalanceOf(l, a)
  ensures WellFormed(l')
  ensures Exists(l', a)
  ensures Exists(l', b)
  ensures BalanceOf(l', a) == BalanceOf(l, a) - m
  ensures BalanceOf(l', b) == BalanceOf(l, b) + m
  ensures forall x :: x in l.accounts <==> x in l'.accounts
  ensures forall x :: x in l.accounts && x != a && x != b ==>
            BalanceOf(l', x) == BalanceOf(l, x)
  ensures Conserved(l, l')
{
  var m1 := l.accounts[a := l.accounts[a] - m];
  var m2 := m1[b := m1[b] + m];
  l' := Ledger(m2);

  SumMapUpdate(l.accounts, a, l.accounts[a] - m);
  SumMapUpdate(m1, b, m1[b] + m);
}
