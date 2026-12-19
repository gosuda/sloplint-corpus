import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_31_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,17,6,8,5,0,2,4,0,17,2,4,0,14,9,7,12,3,12,5,2,26,5,8,17,4,7,4,5,6,0,12,15,0,16,3,19,5,5,14,13,18,3,2,11,0,5,8,4,11,3,0,1,2,13,7,10,10,24,2,1,5,13,7,1,6,21,16,7,6,17,2,3,0,32,7,0,24,1,5,30,2,6,15,2,7,10,18,1,1,4,6,1,9,11,2,6,23,11,14,11,1,7,2,35,1,2,8,2,0,2,14,31,2,6,4,0,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,62,64,28,29,1,2⟩
noncomputable def hor := Physical.table [(18,128),(1,1098200911919),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32672),(1,130816),(1,35433480192)]
noncomputable def ver := Physical.table [(52,12),(1,880),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30061392 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,124,128,58,59,1,2⟩
noncomputable def hor := Physical.table [(20,274640932911),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32544),(1,130816),(1,233004072960)]
noncomputable def ver := Physical.table [(54,992),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36998716 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,124,128,59,60,1,2⟩
noncomputable def hor := Physical.table [(20,67542978607),(1,2032),(1,496),(1,8160),(1,4064),(1,2095104),(1,1044480),(1,196416),(1,32512),(1,130816),(1,1098439985175)]
noncomputable def ver := Physical.table [(54,992),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,8143),(1,8029),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36998716 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,31,32,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30061392 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30061392 36998716 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,31,32,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30061392 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,62,64,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30061392 36998716 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,28,29,1,2⟩ State.av000 30061392 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,58,59,1,2⟩ State.av001 36998716 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,59,60,1,2⟩ State.av001 36998716 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,29,30,1,2⟩ State.av001 36998716 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,29,30,1,2⟩ State.av000 30061392 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,14,15,1,2⟩ State.av000 30061392 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,14,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,31,32,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_31_14_1
