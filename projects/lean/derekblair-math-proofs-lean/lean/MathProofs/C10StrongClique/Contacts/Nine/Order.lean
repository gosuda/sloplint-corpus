import MathProofs.C10StrongClique.Contacts.Nine.Block0
import MathProofs.C10StrongClique.Contacts.Nine.Block1
import MathProofs.C10StrongClique.Contacts.Nine.Block2
import MathProofs.C10StrongClique.Contacts.Nine.Block3
import MathProofs.C10StrongClique.Contacts.Nine.Block4
import MathProofs.C10StrongClique.Contacts.Nine.Block5

namespace C10Profile.Contacts.Nine
open Pairs

set_option maxHeartbeats 0
set_option maxRecDepth 40000

variable {V : Type} [Fintype V] {G H : SimpleGraph V} [DecidableRel G.Adj] [DecidableRel H.Adj]

theorem step0 (e : Excess G H 9) (sm : SmallMatching H 7) (a0 : Avoid G H 2 prev0) : Avoid G H 2 prev10 := by
  have a1 := add e sm a0 ok10
  have a2 := add e sm a1 ok11
  have a3 := add e sm a2 ok12
  have a4 := add e sm a3 ok13
  have a5 := add e sm a4 ok14
  have a6 := add e sm a5 ok15
  have a7 := add e sm a6 ok16
  have a8 := add e sm a7 ok17
  have a9 := add e sm a8 ok20
  have a10 := add e sm a9 ok34
  exact a10

theorem step1 (e : Excess G H 9) (sm : SmallMatching H 7) (a10 : Avoid G H 2 prev10) : Avoid G H 2 prev22 := by
  have a11 := add e sm a10 ok27
  have a12 := add e sm a11 ok9
  have a13 := add e sm a12 ok19
  have a14 := add e sm a13 ok5
  have a15 := add e sm a14 ok2
  have a16 := add e sm a15 ok23
  have a17 := add e sm a16 ok30
  have a18 := add e sm a17 ok8
  have a19 := add e sm a18 ok4
  have a20 := add e sm a19 ok22
  have a21 := add e sm a20 ok21
  have a22 := add e sm a21 ok31
  exact a22

theorem step2 (e : Excess G H 9) (sm : SmallMatching H 7) (a22 : Avoid G H 2 prev22) : Avoid G H 2 prev33 := by
  have a23 := add e sm a22 ok26
  have a24 := add e sm a23 ok18
  have a25 := add e sm a24 ok6
  have a26 := add e sm a25 ok24
  have a27 := add e sm a26 ok25
  have a28 := add e sm a27 ok28
  have a29 := add e sm a28 ok29
  have a30 := add e sm a29 ok37
  have a31 := add e sm a30 ok36
  have a32 := add e sm a31 ok35
  have a33 := add e sm a32 ok38
  exact a33

theorem step3 (e : Excess G H 9) (sm : SmallMatching H 7) (a33 : Avoid G H 2 prev33) : Avoid G H 2 prev38 := by
  have a34 := add e sm a33 ok32
  have a35 := add e sm a34 ok33
  have a36 := add e sm a35 ok39
  have a37 := add e sm a36 ok40
  have a38 := add e sm a37 ok1
  exact a38

theorem step4 (e : Excess G H 9) (sm : SmallMatching H 7) (a38 : Avoid G H 2 prev38) : Avoid G H 2 prev40 := by
  have a39 := add e sm a38 ok3
  have a40 := add e sm a39 ok7
  exact a40

theorem step5 (e : Excess G H 9) (sm : SmallMatching H 7) (a40 : Avoid G H 2 prev40) : Avoid G H 2 prev41 := by
  have a41 := add e sm a40 ok0
  exact a41

theorem all (e : Excess G H 9) (sm : SmallMatching H 7) : Avoid G H 2 prev41 := by
  have z0 : Avoid G H 2 prev0 := by simp [Avoid,prev0]
  have z1 := step0 e sm z0
  have z2 := step1 e sm z1
  have z3 := step2 e sm z2
  have z4 := step3 e sm z3
  have z5 := step4 e sm z4
  have z6 := step5 e sm z5
  exact z6

end C10Profile.Contacts.Nine
