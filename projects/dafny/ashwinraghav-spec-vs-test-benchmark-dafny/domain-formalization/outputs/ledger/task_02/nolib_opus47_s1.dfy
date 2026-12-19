module LedgerSpec {

  datatype Account = Account(id: nat, balance: int)

  datatype Ledger = Ledger(accounts: seq<Account>)

  predicate UniqueIds(l: Ledger)
  {
    forall i, j :: 0 <= i < |l.accounts| && 0 <= j < |l.accounts| && i != j
      ==> l.accounts[i].id != l.accounts[j].id
  }

  predicate ValidLedger(l: Ledger)
  {
    UniqueIds(l)
  }

  predicate IsOpen(l: Ledger, id: nat)
  {
    exists i :: 0 <= i < |l.accounts| && l.accounts[i].id == id
  }

  function BalanceOf(l: Ledger, id: nat): int
    requires ValidLedger(l)
    requires IsOpen(l, id)
  {
    BalanceOfHelper(l.accounts, id)
  }

  function BalanceOfHelper(s: seq<Account>, id: nat): int
    requires exists i :: 0 <= i < |s| && s[i].id == id
  {
    if s[0].id == id then s[0].balance
    else BalanceOfHelper(s[1..], id)
  }

  method LookupBalance(l: Ledger, id: nat) returns (bal: int)
    requires ValidLedger(l)
    requires IsOpen(l, id)
    ensures bal == BalanceOf(l, id)
    ensures exists i :: 0 <= i < |l.accounts| && l.accounts[i].id == id && l.accounts[i].balance == bal
  {
    var i := 0;
    while i < |l.accounts|
      invariant 0 <= i <= |l.accounts|
      invariant forall k :: 0 <= k < i ==> l.accounts[k].id != id
    {
      if l.accounts[i].id == id {
        bal := l.accounts[i].balance;
        BalanceLemma(l, id, i);
        return;
      }
      i := i + 1;
    }
    assert false;
  }

  lemma BalanceLemma(l: Ledger, id: nat, i: int)
    requires ValidLedger(l)
    requires 0 <= i < |l.accounts|
    requires l.accounts[i].id == id
    ensures IsOpen(l, id)
    ensures BalanceOf(l, id) == l.accounts[i].balance
  {
    HelperLemma(l.accounts, id, i);
  }

  lemma HelperLemma(s: seq<Account>, id: nat, i: int)
    requires 0 <= i < |s|
    requires s[i].id == id
    requires forall a, b :: 0 <= a < |s| && 0 <= b < |s| && a != b ==> s[a].id != s[b].id
    ensures exists j :: 0 <= j < |s| && s[j].id == id
    ensures BalanceOfHelper(s, id) == s[i].balance
  {
    if i == 0 {
    } else {
      assert s[0].id != id;
      HelperLemma(s[1..], id, i-1);
    }
  }
}
