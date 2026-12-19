import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_06_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [472,445]
def images : List ℕ := [4,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,28,29,1,2⟩
noncomputable def hor := Physical.table [(50,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,63),(1,23)]
noncomputable def ver := Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,4194176),(1,274842259503),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1622478 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 1622478 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 1622478 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,28,29,1,2⟩ State.av000 1622478 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,28,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,6,7,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_06_28_0
