import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,28,29,52,54,1,2⟩
noncomputable def hor := Physical.table [(46,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,4)]
noncomputable def ver := Physical.table [(20,17177776175),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16336),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,59,104,108,1,2⟩
noncomputable def hor := Physical.table [(46,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510)]
noncomputable def ver := Physical.table [(20,17177776175),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,61866007)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,59,60,104,108,1,2⟩
noncomputable def hor := Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,524287),(1,510),(1,4)]
noncomputable def ver := Physical.table [(20,17077112879),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,52,54,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,104,108,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,104,108,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,52,54,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,26,27,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,26,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,14,15,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_26_1
