// Transfer amount m from account a to account b (atomic debit + credit).
method Transfer(l: Ledger, a: AccountId, b: AccountId, m: int) returns (l': Ledger)
  requires a in l.accounts && b in l.accounts && a != b
  requires m >= 0
  requires NonNegative(l)
  requires l.accounts[a] >= m
  ensures l'.accounts.Keys == l.accounts.Keys
  ensures l'.accounts[a] == l.accounts[a] - m
  ensures l'.accounts[b] == l.accounts[b] + m
  ensures forall k :: k in l.accounts && k != a && k != b ==> l'.accounts[k] == l.accounts[k]
  ensures NonNegative(l')
  ensures Conserved(l, l')
{
  var afterDebit := l.accounts[a := l.accounts[a] - m];
  l' := Ledger(afterDebit[b := afterDebit[b] + m]);
  SumMapUpdate(l.accounts, a, l.accounts[a] - m);
  SumMapUpdate(afterDebit, b, afterDebit[b] + m);
}
