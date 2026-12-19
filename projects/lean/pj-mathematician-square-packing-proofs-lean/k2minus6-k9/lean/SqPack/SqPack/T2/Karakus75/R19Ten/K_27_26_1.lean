import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,49,37,9,107,56,118,4,75,59,80,7,65,13,62,2,44,105]
def images : List ℕ := [0,3,7,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,54,55,52,54,1,2⟩
noncomputable def hor := Physical.table [(42,6912),(1,4032),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,524160),(1,523152),(1,8589411339),(1,123904)]
noncomputable def ver := Physical.table [(44,3584),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,4288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20350474 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,110,112,104,106,1,2⟩
noncomputable def hor := Physical.table [(42,6912),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,254976)]
noncomputable def ver := Physical.table [(46,1039360),(1,32704),(1,16144),(1,32736),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20350474 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,110,112,106,108,1,2⟩
noncomputable def hor := Physical.table [(44,4032),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931),(1,261632)]
noncomputable def ver := Physical.table [(46,1039360),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339),(1,130560),(1,16320),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20350474 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20350474 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20350474 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,52,54,1,2⟩ State.av000 20350474 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,104,106,1,2⟩ State.av000 20350474 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,106,108,1,2⟩ State.av000 20350474 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,52,54,1,2⟩ State.av000 20350474 := PieceTen.cutY 2 (by decide) 106 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,26,27,1,2⟩ State.av000 20350474 := PieceTen.cutX 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,26,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,27,28,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_26_1
