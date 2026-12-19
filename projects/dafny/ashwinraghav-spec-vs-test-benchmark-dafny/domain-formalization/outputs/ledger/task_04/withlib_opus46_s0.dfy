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
{
    if l.accounts[a] >= m {
        success := true;
        var accounts' := l.accounts[a := l.accounts[a] - m];
        var accounts'' := accounts'[b := accounts'[b] + m];
        l' := Ledger(accounts'');

        // Prove conservation
        SumMapUpdate(l.accounts, a, l.accounts[a] - m);
        assert a in accounts';
        assert b in accounts';
        SumMapUpdate(accounts', b, accounts'[b] + m);

        // Prove well-formedness
        assert forall x :: x in l'.accounts ==> l'.accounts[x] >= 0;
    } else {
        success := false;
        l' := l;
    }
}
