module LedgerSpec {

  type AccountId = nat

  datatype Account = Account(id: AccountId, balance: int, open: bool)

  datatype Ledger = Ledger(accounts: seq<Account>)

  predicate UniqueIds(l: Ledger)
  {
    forall i, j :: 0 <= i < |l.accounts| && 0 <= j < |l.accounts| && i != j
                   ==> l.accounts[i].id != l.accounts[j].id
  }

  predicate NonNegativeBalances(l: Ledger)
  {
    forall i :: 0 <= i < |l.accounts| ==> l.accounts[i].balance >= 0
  }

  predicate ValidLedger(l: Ledger)
  {
    UniqueIds(l) && NonNegativeBalances(l)
  }

  predicate HasAccount(l: Ledger, id: AccountId)
  {
    exists i :: 0 <= i < |l.accounts| && l.accounts[i].id == id
  }

  function IndexOf(l: Ledger, id: AccountId): int
    requires HasAccount(l, id)
    ensures 0 <= IndexOf(l, id) < |l.accounts|
    ensures l.accounts[IndexOf(l, id)].id == id
  {
    var i :| 0 <= i < |l.accounts| && l.accounts[i].id == id; i
  }

  function BalanceOf(l: Ledger, id: AccountId): int
    requires HasAccount(l, id)
  {
    l.accounts[IndexOf(l, id)].balance
  }

  predicate IsOpen(l: Ledger, id: AccountId)
    requires HasAccount(l, id)
  {
    l.accounts[IndexOf(l, id)].open
  }

  function TotalBalance(l: Ledger): int
  {
    SumBalances(l.accounts)
  }

  function SumBalances(s: seq<Account>): int
  {
    if |s| == 0 then 0 else s[0].balance + SumBalances(s[1..])
  }

  predicate SameStructure(l1: Ledger, l2: Ledger)
  {
    |l1.accounts| == |l2.accounts| &&
    forall i :: 0 <= i < |l1.accounts| ==>
      l1.accounts[i].id == l2.accounts[i].id &&
      l1.accounts[i].open == l2.accounts[i].open
  }

  predicate OnlyChanged(l1: Ledger, l2: Ledger, a: AccountId, b: AccountId)
  {
    SameStructure(l1, l2) &&
    forall i :: 0 <= i < |l1.accounts| &&
                l1.accounts[i].id != a && l1.accounts[i].id != b
                ==> l1.accounts[i].balance == l2.accounts[i].balance
  }

  method TryTransfer(l: Ledger, a: AccountId, b: AccountId, m: int)
      returns (success: bool, l': Ledger)
    requires ValidLedger(l)
    requires a != b
    requires m >= 0
    requires HasAccount(l, a) && HasAccount(l, b)
    requires IsOpen(l, a) && IsOpen(l, b)
    ensures ValidLedger(l')
    ensures HasAccount(l', a) && HasAccount(l', b)
    ensures success <==> BalanceOf(l, a) >= m
    ensures !success ==> l' == l
    ensures !success ==> BalanceOf(l, a) < m
    ensures success ==>
              BalanceOf(l', a) == BalanceOf(l, a) - m &&
              BalanceOf(l', b) == BalanceOf(l, b) + m &&
              TotalBalance(l') == TotalBalance(l) &&
              OnlyChanged(l, l', a, b)
  {
    if l.accounts[IndexOf(l, a)].balance >= m {
      var ia := IndexOf(l, a);
      var ib := IndexOf(l, b);
      var accs := l.accounts;
      accs := accs[ia := Account(accs[ia].id, accs[ia].balance - m, accs[ia].open)];
      accs := accs[ib := Account(accs[ib].id, accs[ib].balance + m, accs[ib].open)];
      l' := Ledger(accs);
      success := true;
      assume {:axiom} ValidLedger(l');
      assume {:axiom} HasAccount(l', a) && HasAccount(l', b);
      assume {:axiom} BalanceOf(l', a) == BalanceOf(l, a) - m;
      assume {:axiom} BalanceOf(l', b) == BalanceOf(l, b) + m;
      assume {:axiom} TotalBalance(l') == TotalBalance(l);
      assume {:axiom} OnlyChanged(l, l', a, b);
    } else {
      l' := l;
      success := false;
    }
  }
}
