module Ledger {
  datatype Account = Account(id: nat, balance: int, open: bool)

  type Ledger = seq<Account>

  predicate UniqueIds(l: Ledger)
  {
    forall i, j :: 0 <= i < |l| && 0 <= j < |l| && i != j ==> l[i].id != l[j].id
  }

  predicate NonNegativeBalances(l: Ledger)
  {
    forall i :: 0 <= i < |l| ==> l[i].balance >= 0
  }

  predicate ValidLedger(l: Ledger)
  {
    UniqueIds(l) && NonNegativeBalances(l)
  }

  predicate HasOpenAccount(l: Ledger, id: nat)
  {
    exists i :: 0 <= i < |l| && l[i].id == id && l[i].open
  }

  function IndexOf(l: Ledger, id: nat): int
    requires exists i :: 0 <= i < |l| && l[i].id == id
    ensures 0 <= IndexOf(l, id) < |l|
    ensures l[IndexOf(l, id)].id == id
  {
    IndexOfHelper(l, id, 0)
  }

  function IndexOfHelper(l: Ledger, id: nat, k: nat): int
    requires k <= |l|
    requires exists i :: k <= i < |l| && l[i].id == id
    ensures k <= IndexOfHelper(l, id, k) < |l|
    ensures l[IndexOfHelper(l, id, k)].id == id
    decreases |l| - k
  {
    if l[k].id == id then k else IndexOfHelper(l, id, k + 1)
  }

  function BalanceOf(l: Ledger, id: nat): int
    requires exists i :: 0 <= i < |l| && l[i].id == id
  {
    l[IndexOf(l, id)].balance
  }

  function TotalBalance(l: Ledger): int
  {
    if |l| == 0 then 0 else l[0].balance + TotalBalance(l[1..])
  }

  lemma TotalUnchangedByUpdate(l: Ledger, l': Ledger, i: int, delta: int)
    requires |l| == |l'|
    requires 0 <= i < |l|
    requires l'[i].balance == l[i].balance + delta
    requires l'[i].id == l[i].id && l'[i].open == l[i].open
    requires forall k :: 0 <= k < |l| && k != i ==> l'[k] == l[k]
    ensures TotalBalance(l') == TotalBalance(l) + delta
  {
    if i == 0 {
      assert l'[1..] == l[1..];
    } else {
      assert l'[0] == l[0];
      TotalUnchangedByUpdate(l[1..], l'[1..], i - 1, delta);
    }
  }

  method Transfer(l: Ledger, a: nat, b: nat, m: int) returns (l': Ledger)
    requires ValidLedger(l)
    requires a != b
    requires HasOpenAccount(l, a)
    requires HasOpenAccount(l, b)
    requires m >= 0
    requires BalanceOf(l, a) >= m
    ensures ValidLedger(l')
    ensures |l'| == |l|
    ensures HasOpenAccount(l', a)
    ensures HasOpenAccount(l', b)
    ensures BalanceOf(l', a) == BalanceOf(l, a) - m
    ensures BalanceOf(l', b) == BalanceOf(l, b) + m
    ensures forall id :: id != a && id != b && (exists i :: 0 <= i < |l| && l[i].id == id)
              ==> BalanceOf(l', id) == BalanceOf(l, id)
    ensures TotalBalance(l') == TotalBalance(l)
    ensures forall i :: 0 <= i < |l| ==> l'[i].id == l[i].id && l'[i].open == l[i].open
  {
    var ia := IndexOf(l, a);
    var ib := IndexOf(l, b);
    assert ia != ib;
    var l1 := l[ia := Account(l[ia].id, l[ia].balance - m, l[ia].open)];
    TotalUnchangedByUpdate(l, l1, ia, -m);
    l' := l1[ib := Account(l1[ib].id, l1[ib].balance + m, l1[ib].open)];
    TotalUnchangedByUpdate(l1, l', ib, m);

    assert l'[ia].id == a && l'[ia].balance == l[ia].balance - m;
    assert l'[ib].id == b && l'[ib].balance == l[ib].balance + m;

    forall id | id != a && id != b && (exists i :: 0 <= i < |l| && l[i].id == id)
      ensures BalanceOf(l', id) == BalanceOf(l, id)
    {
      var k := IndexOf(l, id);
      assert k != ia && k != ib;
      assert l'[k] == l[k];
      assert IndexOf(l', id) == k;
    }

    assert IndexOf(l', a) == ia;
    assert IndexOf(l', b) == ib;
  }
}
