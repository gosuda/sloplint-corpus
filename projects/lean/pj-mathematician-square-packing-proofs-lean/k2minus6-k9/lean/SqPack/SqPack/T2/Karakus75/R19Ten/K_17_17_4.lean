import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,101,22,28,1,46,96,44,5,41,76,12,47,2,142,6,70,5,70,53,15,7,76,43,22]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,8,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,4,1,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [13,0,18]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [5,0,8,0,5,0,1,0,0,0,3]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨10,8,17,18,17,18,4,5⟩
noncomputable def hor := Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,252),(1,30),(1,768)]
noncomputable def ver := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19336960 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,17,18,17,18,10,11⟩
noncomputable def hor := Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,4193303),(1,252),(1,30),(1,960)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26808612 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,16,17,18,17,18,11,12⟩
noncomputable def hor := Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,4193303),(1,252),(1,30),(1,960)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26808612 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,17,18,17,18,6,7⟩
noncomputable def hor := Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17105354 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,8,17,18,17,18,7,8⟩
noncomputable def hor := Physical.table [(20,131106),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,4193303),(1,252),(1,30),(1,960),(1,32)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6098328 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5067024 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5067024 18228314 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,17,18,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18228314 19336960 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,17,18,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 18228314 26808612 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 5067024 6098328 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 6098328 17105354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5067024 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5067024 18228314 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,17,18,17,18,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18228314 19336960 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,17,18,17,18,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 18228314 26808612 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,17,18,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 5067024 6098328 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,17,18,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 6098328 17105354 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,17,18,4,5⟩ State.av002 19336960 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,17,18,4,5⟩ State.av001 18228314 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,17,18,10,11⟩ State.av003 26808612 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,17,18,11,12⟩ State.av003 26808612 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,17,18,5,6⟩ State.av003 26808612 := PieceTen.cutT 2 (by decide) 11 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,17,18,5,6⟩ State.av001 18228314 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,17,18,2,3⟩ State.av001 18228314 := PieceTen.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,17,18,2,3⟩ State.av000 5067024 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,17,18,6,7⟩ State.av005 17105354 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,17,18,6,7⟩ State.av004 6098328 := PieceTen.fee F005.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,17,18,7,8⟩ State.av004 6098328 := L004.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,17,18,3,4⟩ State.av004 6098328 := PieceTen.cutT 2 (by decide) 7 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,17,18,3,4⟩ State.av000 5067024 := PieceTen.fee F004.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,17,18,1,2⟩ State.av000 5067024 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,17,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,17,18,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_17_4
