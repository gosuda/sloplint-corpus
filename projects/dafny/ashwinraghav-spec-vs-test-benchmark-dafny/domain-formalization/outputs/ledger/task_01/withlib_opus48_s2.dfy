method OpenAccount(l: Ledger, a: AccountId) returns (l': Ledger)
  requires WellFormed(l)
  requires !Exists(l, a)
  ensures Exists(l', a)
  ensures BalanceOf(l', a) == 0
  ensures forall b :: Exists(l, b) ==> Exists(l', b) && BalanceOf(l', b) == BalanceOf(l, b)
  ensures forall b :: Exists(l', b) ==> (b == a || Exists(l, b))
  ensures Conserved(l, l')
  ensures WellFormed(l')
{
  l' := Ledger(l.accounts[a := 0]);
  SumMapInsert(l.accounts, a, 0);
}
