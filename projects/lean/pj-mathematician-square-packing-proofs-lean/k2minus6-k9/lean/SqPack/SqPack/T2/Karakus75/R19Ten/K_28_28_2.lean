import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,100,155,56,199,59,154,76,2]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,56,58,56,57,1,2⟩
noncomputable def hor := Physical.table [(46,63488),(1,262016),(1,130048),(1,1048160),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,523776),(1,32704),(1,4136960)]
noncomputable def ver := Physical.table [(48,261120),(1,65024),(1,130912),(1,29358592),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12680362 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,56,58,57,58,1,2⟩
noncomputable def hor := Physical.table [(46,38912),(1,130432),(1,130560),(1,1048160),(1,33552896),(1,4193664),(1,1047440),(1,51539084299),(1,261632),(1,32704),(1,4186112),(1,265289728)]
noncomputable def ver := Physical.table [(46,6144),(1,261248),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,2088960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12680362 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12680362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12680362 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,56,57,1,2⟩ State.av000 12680362 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,57,58,1,2⟩ State.av000 12680362 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,28,29,1,2⟩ State.av000 12680362 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,28,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,28,29,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_28_2
