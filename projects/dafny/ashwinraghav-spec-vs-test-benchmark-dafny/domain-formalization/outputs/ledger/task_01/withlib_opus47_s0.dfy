method OpenAccount(l: Ledger, a: AccountId) returns (l': Ledger)
  requires WellFormed(l)
  requires !Exists(l, a)
  ensures WellFormed(l')
  ensures Exists(l', a)
  ensures BalanceOf(l', a) == 0
  ensures forall x :: x in l.accounts ==> x in l'.accounts && BalanceOf(l', x) == BalanceOf(l, x)
  ensures forall x :: x in l'.accounts ==> x == a || x in l.accounts
  ensures l'.accounts == l.accounts[a := 0]
  ensures Conserved(l, l')
{
  l' := Ledger(l.accounts[a := 0]);
  SumMapInsert(l.accounts, a, 0);
}
