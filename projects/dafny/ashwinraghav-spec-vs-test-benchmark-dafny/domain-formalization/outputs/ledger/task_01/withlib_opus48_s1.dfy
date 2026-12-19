method OpenAccount(l: Ledger, a: AccountId) returns (l': Ledger)
  requires WellFormed(l)
  requires !Exists(l, a)
  ensures Exists(l', a)
  ensures BalanceOf(l', a) == 0
  ensures forall x :: Exists(l, x) ==> Exists(l', x) && BalanceOf(l', x) == BalanceOf(l, x)
  ensures forall x :: Exists(l', x) ==> x == a || Exists(l, x)
  ensures Conserved(l, l')
  ensures WellFormed(l')
{
  l' := Ledger(l.accounts[a := 0]);
  SumMapInsert(l.accounts, a, 0);
}
