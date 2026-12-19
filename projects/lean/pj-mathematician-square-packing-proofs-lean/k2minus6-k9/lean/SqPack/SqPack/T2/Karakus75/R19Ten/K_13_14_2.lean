import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_13_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,135,605]
def images : List ℕ := [4,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,26,28,28,29,1,2⟩
noncomputable def hor := Physical.table [(18,2),(1,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,431123)]
noncomputable def ver := Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3320562 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,26,28,29,30,1,2⟩
noncomputable def hor := Physical.table [(18,2),(1,261871),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,523287)]
noncomputable def ver := Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,250),(1,14),(1,14),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3320562 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,13,14,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3320562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,13,14,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3320562 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,28,29,1,2⟩ State.av000 3320562 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,29,30,1,2⟩ State.av000 3320562 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,14,15,1,2⟩ State.av000 3320562 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,14,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,13,14,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_13_14_2
