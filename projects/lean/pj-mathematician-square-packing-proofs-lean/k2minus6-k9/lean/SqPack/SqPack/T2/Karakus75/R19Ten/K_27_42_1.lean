import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,18,10,7,18,5,4,13,0,27,9,19,22,5,13,33,42,2,11,8,32,17,24,2,8,15,14,3,32,22,7,16,29,6,3,7,1,16,27,2,20,15,22,1,4,7,22,2,29,12,20,40,7,1,7,21,9,4,3,0,10,7,1,12,28,1,5,4,18,0,9,2,22,32,2,0,5,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,54,55,84,86,1,2⟩
noncomputable def hor := Physical.table [(76,2093056),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16746240),(1,8359392),(1,4186176),(1,67101280),(1,66586050)]
noncomputable def ver := Physical.table [(44,1572864),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163485184),(1,2143289344),(1,280932738139147),(1,532676608),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29924770 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,55,56,84,86,1,2⟩
noncomputable def hor := Physical.table [(76,2093056),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,267911554)]
noncomputable def ver := Physical.table [(46,33891024896),(1,8589479936),(1,1610350592),(1,4287438848),(1,17138712576),(1,17163223040),(1,1069547520),(1,280941864944651),(1,532676608),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29924770 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29924770 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29924770 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,84,86,1,2⟩ State.av000 29924770 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,84,86,1,2⟩ State.av000 29924770 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,42,43,1,2⟩ State.av000 29924770 := PieceTen.cutX 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,42,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,27,28,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_42_1
