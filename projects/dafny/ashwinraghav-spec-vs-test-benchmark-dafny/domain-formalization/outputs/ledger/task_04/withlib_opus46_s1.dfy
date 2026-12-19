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
    ensures !success ==> l' == l
    ensures !success ==> l.accounts[a] < m
{
    if l.accounts[a] >= m {
        var newAccounts := l.accounts[a := l.accounts[a] - m][b := l.accounts[b] + m];
        l' := Ledger(newAccounts);
        success := true;

        // Prove conservation
        SumMapUpdate(l.accounts, a, l.accounts[a] - m);
        var intermediate := l.accounts[a := l.accounts[a] - m];
        assert b in intermediate by {
            assert b in l.accounts;
            assert a != b;
        }
        SumMapUpdate(intermediate, b, l.accounts[b] + m);
        assert intermediate[b] == l.accounts[b];

        // Prove well-formedness
        assert NonNegative(l') by {
            forall c | c in l'.accounts
                ensures l'.accounts[c] >= 0
            {
                if c == a {
                    assert l'.accounts[c] == l.accounts[a] - m >= 0;
                } else if c == b {
                    assert l'.accounts[c] == l.accounts[b] + m >= 0;
                } else {
                    assert l'.accounts[c] == l.accounts[c] >= 0;
                }
            }
        }
    } else {
        l' := l;
        success := false;
    }
}
