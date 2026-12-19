// Open a new account with a zero starting balance.
method OpenAccount(l: Ledger, id: AccountId) returns (l': Ledger)
  requires id !in l.accounts
  requires NonNegative(l)
  ensures id in l'.accounts && l'.accounts[id] == 0
  ensures l'.accounts.Keys == l.accounts.Keys + {id}
  ensures forall k :: k in l.accounts ==> k in l'.accounts && l'.accounts[k] == l.accounts[k]
  ensures NonNegative(l')
  ensures Conserved(l, l')
{
  l' := Ledger(l.accounts[id := 0]);
  SumMapInsert(l.accounts, id, 0);
}
