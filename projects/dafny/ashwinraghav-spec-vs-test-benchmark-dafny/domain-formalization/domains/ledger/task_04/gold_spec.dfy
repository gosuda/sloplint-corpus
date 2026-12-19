// Guarded transfer: perform it only if it would not overdraw a, else reject.
method TryTransfer(l: Ledger, a: AccountId, b: AccountId, m: int)
    returns (success: bool, l': Ledger)
  requires a in l.accounts && b in l.accounts && a != b
  requires m >= 0
  requires NonNegative(l)
  ensures NonNegative(l')
  ensures success <==> l.accounts[a] >= m
  ensures success ==>
            l'.accounts.Keys == l.accounts.Keys &&
            l'.accounts[a] == l.accounts[a] - m &&
            l'.accounts[b] == l.accounts[b] + m &&
            (forall k :: k in l.accounts && k != a && k != b ==> l'.accounts[k] == l.accounts[k]) &&
            Conserved(l, l')
  ensures !success ==> l' == l && l.accounts[a] < m
{
  if l.accounts[a] >= m {
    success := true;
    var afterDebit := l.accounts[a := l.accounts[a] - m];
    l' := Ledger(afterDebit[b := afterDebit[b] + m]);
    SumMapUpdate(l.accounts, a, l.accounts[a] - m);
    SumMapUpdate(afterDebit, b, afterDebit[b] + m);
  } else {
    success := false;
    l' := l;
  }
}
