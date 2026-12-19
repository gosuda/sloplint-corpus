import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,82,83,64,66,1,2⟩
noncomputable def hor := Physical.table [(56,523698176),(1,532676608),(1,281337001935883),(1,536772608),(1,16517120),(1,274865324032),(1,3297659322368),(1,549386715136),(1,273749639168),(1,271145148416)]
noncomputable def ver := Physical.table [(72,335544320),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509),(1,8368512),(1,67067904),(1,4294870528),(1,1072695776),(1,1073315904),(1,1004446304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,64,66,1,2⟩
noncomputable def hor := Physical.table [(56,791085056),(1,1069547520),(1,281044944159755),(1,534773760),(1,33294336),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273749639168),(1,271413583872)]
noncomputable def ver := Physical.table [(74,1071816704),(1,536719360),(1,4186624),(1,274659541509),(1,8368512),(1,66994176),(1,2147386880),(1,1072695776),(1,1073315904),(1,4292780640),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,64,66,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,64,66,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,32,33,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,32,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,41,42,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_32_1
