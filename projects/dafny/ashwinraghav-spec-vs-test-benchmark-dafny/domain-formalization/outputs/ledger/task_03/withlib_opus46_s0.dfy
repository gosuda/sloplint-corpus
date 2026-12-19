method Transfer(l: Ledger, a: AccountId, b: AccountId, m: int) returns (l': Ledger)
  requires WellFormed(l)
  requires a in l.accounts
  requires b in l.accounts
  requires a != b
  requires m >= 0
  requires m <= BalanceOf(l, a)
  ensures WellFormed(l')
  ensures a in l'.accounts
  ensures b in l'.accounts
  ensures BalanceOf(l', a) == BalanceOf(l, a) - m
  ensures BalanceOf(l', b) == BalanceOf(l, b) + m
  ensures forall x :: x in l.accounts <==> x in l'.accounts
  ensures forall x :: x in l.accounts && x != a && x != b ==> BalanceOf(l', x) == BalanceOf(l, x)
  ensures Conserved(l, l')
{
  var accounts' := l.accounts[a := l.accounts[a] - m][b := l.accounts[b] + m];
  l' := Ledger(accounts');

  // Prove conservation
  SumMapUpdate(l.accounts, a, l.accounts[a] - m);
  var intermediate := l.accounts[a := l.accounts[a] - m];
  assert b in intermediate;
  SumMapUpdate(intermediate, b, intermediate[b] + m);

  // Prove NonNegative
  assert NonNegative(l');
}
