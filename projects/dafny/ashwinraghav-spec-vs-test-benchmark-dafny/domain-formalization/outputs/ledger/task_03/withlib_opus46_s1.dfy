method Transfer(l: Ledger, a: AccountId, b: AccountId, m: int) returns (l': Ledger)
  requires WellFormed(l)
  requires a in l.accounts
  requires b in l.accounts
  requires a != b
  requires m >= 0
  requires m <= BalanceOf(l, a)
  ensures WellFormed(l')
  ensures l'.accounts == l.accounts[a := l.accounts[a] - m][b := l.accounts[b] + m]
  ensures Conserved(l, l')
{
  l' := Ledger(l.accounts[a := l.accounts[a] - m][b := l.accounts[b] + m]);

  // Prove conservation
  var m1 := l.accounts;
  var m2 := m1[a := m1[a] - m];
  var m3 := m2[b := m2[b] + m];

  SumMapUpdate(m1, a, m1[a] - m);
  assert SumMap(m2) == SumMap(m1) - m;

  SumMapUpdate(m2, b, m2[b] + m);
  assert SumMap(m3) == SumMap(m2) + m;

  assert SumMap(m3) == SumMap(m1);
}
