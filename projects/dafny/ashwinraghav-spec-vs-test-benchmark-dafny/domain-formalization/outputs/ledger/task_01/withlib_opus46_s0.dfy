method OpenAccount(l: Ledger, id: AccountId) returns (l': Ledger)
  requires WellFormed(l)
  requires !Exists(l, id)
  ensures WellFormed(l')
  ensures Exists(l', id)
  ensures BalanceOf(l', id) == 0
  ensures forall a :: Exists(l, a) ==> Exists(l', a) && BalanceOf(l', a) == BalanceOf(l, a)
  ensures forall a :: Exists(l', a) ==> a == id || Exists(l, a)
  ensures Conserved(l, l')
{
  l' := Ledger(l.accounts[id := 0]);
  SumMapInsert(l.accounts, id, 0);
}
