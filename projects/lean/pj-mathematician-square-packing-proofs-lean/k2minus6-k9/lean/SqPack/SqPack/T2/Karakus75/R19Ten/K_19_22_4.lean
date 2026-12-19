import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_19_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,28,5,39,22,30,87,30,15,8,24,19,25,7,13,50,25,41,0,17,59,13,9,22,8,29,45,26,4,5,46,23,53,15,32,41,9,43,22]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,1,2,1,0,0,1,0,0,0,0,1,2,0,0,2,1,0,0,0,2,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,1,0,1,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,0,0,0,1,0,1,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,8,38,40,44,45,4,5⟩
noncomputable def hor := Physical.table [(32,240),(1,4),(1,20),(1,124),(1,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8064),(1,448),(1,976)]
noncomputable def ver := Physical.table [(30,1840),(1,3952),(1,4084),(1,240),(1,4092),(1,1073650711),(1,262120),(1,4088),(1,65280),(1,960),(1,440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24612388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,38,40,45,46,4,5⟩
noncomputable def hor := Physical.table [(34,12),(3,124),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,1012),(1,2032)]
noncomputable def ver := Physical.table [(30,1840),(1,12032),(1,4084),(1,1008),(1,8188),(1,1073650711),(1,262088),(1,4088),(1,523776),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24612388 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,19,20,22,23,5,6⟩
noncomputable def hor := Physical.table [(34,4),(3,124),(1,67099671),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,500),(1,2032)]
noncomputable def ver := Physical.table [(30,1840),(1,12032),(1,4084),(1,1008),(1,8188),(1,1073650711),(1,262088),(1,4088),(1,523776),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26510100 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,19,20,22,23,3,4⟩
noncomputable def hor := Physical.table [(38,60),(1,67034135),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,508),(1,8128),(1,500),(1,2032)]
noncomputable def ver := Physical.table [(30,1792),(1,3840),(1,4080),(1,1008),(1,8188),(1,1073650711),(1,131016),(1,4088),(1,65024),(1,960),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16086546 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16086546 = true) ∧ (PieceTen.feeOK ⟨10,4,19,20,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16086546 18388460 = true) ∧ (PieceTen.feeOK ⟨10,8,19,20,22,23,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18388460 24612388 = true) ∧ (PieceTen.feeOK ⟨10,8,19,20,22,23,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 18388460 26510100 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16086546 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,19,20,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16086546 18388460 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,19,20,22,23,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18388460 24612388 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,19,20,22,23,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 18388460 26510100 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,44,45,4,5⟩ State.av002 24612388 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,45,46,4,5⟩ State.av002 24612388 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,22,23,4,5⟩ State.av002 24612388 := PieceTen.cutY 2 (by decide) 45 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,22,23,4,5⟩ State.av001 18388460 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,22,23,5,6⟩ State.av003 26510100 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,22,23,5,6⟩ State.av001 18388460 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,22,23,2,3⟩ State.av001 18388460 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,22,23,2,3⟩ State.av000 16086546 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,22,23,3,4⟩ State.av000 16086546 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,22,23,1,2⟩ State.av000 16086546 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,22,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,19,20,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_19_22_4
