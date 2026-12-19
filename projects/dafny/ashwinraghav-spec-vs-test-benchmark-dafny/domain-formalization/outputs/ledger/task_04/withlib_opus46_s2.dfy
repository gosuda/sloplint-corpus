method TryTransfer(l: Ledger, a: AccountId, b: AccountId, m: int)
    returns (success: bool, l': Ledger)
    requires WellFormed(l)
    requires a in l.accounts && b in l.accounts
    requires a != b
    requires m >= 0
    ensures success <==> BalanceOf(l, a) >= m
    ensures success ==>
        l'.accounts == l.accounts[a := l.accounts[a] - m][b := l.accounts[b] + m]
    ensures success ==> WellFormed(l')
    ensures success ==> Conserved(l, l')
    ensures success ==> BalanceOf(l', a) == BalanceOf(l, a) - m
    ensures success ==> BalanceOf(l', b) == BalanceOf(l, b) + m
    ensures !success ==> l' == l
    ensures !success ==> BalanceOf(l, a) < m
{
    if l.accounts[a] >= m {
        var newAccounts := l.accounts[a := l.accounts[a] - m][b := l.accounts[b] + m];
        l' := Ledger(newAccounts);
        success := true;

        // Prove conservation
        SumMapUpdate(l.accounts, a, l.accounts[a] - m);
        var intermediate := l.accounts[a := l.accounts[a] - m];
        assert b in intermediate;
        SumMapUpdate(intermediate, b, l.accounts[b] + m);

        // Prove well-formedness
        assert forall x :: x in l'.accounts ==> l'.accounts[x] >= 0;
    } else {
        l' := l;
        success := false;
    }
}
