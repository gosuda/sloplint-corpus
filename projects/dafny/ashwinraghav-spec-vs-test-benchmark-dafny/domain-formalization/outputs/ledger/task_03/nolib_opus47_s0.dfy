module Ledger {

  datatype Account = Account(id: int, balance: int, open: bool)

  type LedgerT = seq<Account>

  predicate UniqueIds(l: LedgerT)
  {
    forall i, j :: 0 <= i < |l| && 0 <= j < |l| && i != j ==> l[i].id != l[j].id
  }

  predicate NonNegBalances(l: LedgerT)
  {
    forall i :: 0 <= i < |l| ==> l[i].balance >= 0
  }

  predicate ValidLedger(l: LedgerT)
  {
    UniqueIds(l) && NonNegBalances(l)
  }

  predicate HasAccount(l: LedgerT, id: int)
  {
    exists i :: 0 <= i < |l| && l[i].id == id
  }

  function IndexOf(l: LedgerT, id: int): int
    requires HasAccount(l, id)
    ensures 0 <= IndexOf(l, id) < |l|
    ensures l[IndexOf(l, id)].id == id
  {
    if l[0].id == id then 0 else 1 + IndexOf(l[1..], id)
  }

  function TotalBalance(l: LedgerT): int
  {
    if |l| == 0 then 0 else l[0].balance + TotalBalance(l[1..])
  }

  predicate IsOpen(l: LedgerT, id: int)
    requires HasAccount(l, id)
  {
    l[IndexOf(l, id)].open
  }

  function BalanceOf(l: LedgerT, id: int): int
    requires HasAccount(l, id)
  {
    l[IndexOf(l, id)].balance
  }

  lemma IndexOfUnique(l: LedgerT, id: int, i: int)
    requires UniqueIds(l)
    requires 0 <= i < |l|
    requires l[i].id == id
    ensures HasAccount(l, id)
    ensures IndexOf(l, id) == i
  {
    if l[0].id == id {
      assert IndexOf(l, id) == 0;
      if i != 0 {
        assert l[0].id != l[i].id;
      }
    } else {
      assert i != 0;
      IndexOfUnique(l[1..], id, i - 1);
    }
  }

  method Transfer(l: LedgerT, a: int, b: int, m: int) returns (l': LedgerT)
    requires ValidLedger(l)
    requires a != b
    requires HasAccount(l, a)
    requires HasAccount(l, b)
    requires IsOpen(l, a)
    requires IsOpen(l, b)
    requires m >= 0
    requires BalanceOf(l, a) >= m
    ensures ValidLedger(l')
    ensures |l'| == |l|
    ensures HasAccount(l', a) && HasAccount(l', b)
    ensures BalanceOf(l', a) == BalanceOf(l, a) - m
    ensures BalanceOf(l', b) == BalanceOf(l, b) + m
    ensures IsOpen(l', a) && IsOpen(l', b)
    ensures TotalBalance(l') == TotalBalance(l)
    ensures forall i :: 0 <= i < |l| && l[i].id != a && l[i].id != b ==> l'[i] == l[i]
    ensures forall i :: 0 <= i < |l'| ==> l'[i].id == l[i].id && l'[i].open == l[i].open
  {
    var ia := IndexOf(l, a);
    var ib := IndexOf(l, b);
    var tmp := l[ia := Account(a, l[ia].balance - m, l[ia].open)];
    l' := tmp[ib := Account(b, tmp[ib].balance + m, tmp[ib].open)];

    // Prove UniqueIds preserved
    assert forall k :: 0 <= k < |l'| ==> l'[k].id == l[k].id;
    assert UniqueIds(l');

    // Prove HasAccount and IndexOf
    IndexOfUnique(l', a, ia);
    IndexOfUnique(l', b, ib);

    // Prove total balance
    TotalBalanceUpdate(l, ia, Account(a, l[ia].balance - m, l[ia].open));
    TotalBalanceUpdate(tmp, ib, Account(b, tmp[ib].balance + m, tmp[ib].open));
  }

  lemma TotalBalanceUpdate(l: LedgerT, i: int, a: Account)
    requires 0 <= i < |l|
    ensures TotalBalance(l[i := a]) == TotalBalance(l) - l[i].balance + a.balance
  {
    if i == 0 {
      assert l[i := a][1..] == l[1..];
    } else {
      assert l[i := a][0] == l[0];
      assert l[i := a][1..] == l[1..][i-1 := a];
      TotalBalanceUpdate(l[1..], i - 1, a);
    }
  }
}
