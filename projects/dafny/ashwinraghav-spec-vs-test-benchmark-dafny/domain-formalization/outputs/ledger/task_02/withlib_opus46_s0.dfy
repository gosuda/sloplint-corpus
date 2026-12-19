method GetBalance(l: Ledger, a: AccountId) returns (balance: int)
  requires Exists(l, a)
  ensures balance == BalanceOf(l, a)
{
  balance := l.accounts[a];
}
