import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,17,3,15,12,10,45,43,5,26,3,30,17,22,8,39,5,7,56,18,16,18,31,7,49,42,14,44,40,26,32,5,67,13,8,20,26,39,27,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,6,7,22,23,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,1),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,124),(1,32662),(1,2147366959),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16566392 := FitPieceTen.leaf 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,6,7,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16566392 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,6,7,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16566392 = true := G000.all
end F000
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,22,23,1,2⟩ State.av000 16566392 := (L000.paid State.av000)
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,22,23,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨6,22,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,6,7,22,23,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_22_2
