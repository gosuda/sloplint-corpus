import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_47_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,93,91,52,102,50,8,37,25,4,17,52,68,10,13,48,15,48,19,65,21,103,23]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,1,5,1,5,7,1,7,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,47,48,6,7,1,2⟩
noncomputable def hor := Physical.table [(12,192),(1,16128),(1,2080768),(1,68685922304),(1,13508608452988975),(1,475136)]
noncomputable def ver := Physical.table [(84,4),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19461450 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19461450 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19461450 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,6,7,1,2⟩ State.av000 19461450 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,6,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,47,48,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_47_06_0
