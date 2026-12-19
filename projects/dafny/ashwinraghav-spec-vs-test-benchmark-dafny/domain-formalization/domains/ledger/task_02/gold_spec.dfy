// Query the balance of an open account (pure read).
method GetBalance(l: Ledger, a: AccountId) returns (bal: int)
  requires a in l.accounts
  ensures bal == BalanceOf(l, a)
{
  bal := l.accounts[a];
}
