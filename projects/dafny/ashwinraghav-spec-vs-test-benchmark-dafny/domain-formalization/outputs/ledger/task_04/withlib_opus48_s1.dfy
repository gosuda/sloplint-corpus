method TryTransfer(l: Ledger, a: AccountId, b: AccountId, m: int)
    returns (success: bool, l': Ledger)
  requires WellFormed(l)
  requires Exists(l, a)
  requires Exists(l, b)
  requires a != b
  requires m >= 0
  ensures WellFormed(l')
  ensures success ==> BalanceOf(l, a) >= m
  ensures success ==>
            l'.accounts == l.accounts[a := BalanceOf(l, a) - m][b := BalanceOf(l, b) + m]
  ensures success ==> Conserved(l, l')
  ensures !success ==> BalanceOf(l, a) < m
  ensures !success ==> l' == l
{
  if BalanceOf(l, a) >= m {
    var afterA := l.accounts[a := BalanceOf(l, a) - m];
    var afterB := afterA[b := afterA[b] + m];
    l' := Ledger(afterB);
    SumMapUpdate(l.accounts, a, BalanceOf(l, a) - m);
    SumMapUpdate(afterA, b, afterA[b] + m);
    success := true;
  } else {
    l' := l;
    success := false;
  }
}
