import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_11_05_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,8,11,12,5,6,1,2⟩ ⟨655360,8,720896,786432,365793,393216,1,2⟩ 10 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,720896,786432,365793,393216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,3),(1,126),(1,261887)]
noncomputable def ver := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,720896,786432,365793,393216,3,4⟩ ⟨655360,16,720896,786432,382455,393216,3,4⟩ 10 (382455/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,720896,786432,382455,393216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(7,1),(1,126),(1,261887)]
noncomputable def ver := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 0 := FitPieceTen.leaf 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,720896,786432,365793,393216,2,3⟩ State.initial 0 := (L000.paid State.initial)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,720896,786432,382455,393216,3,4⟩ State.initial 0 := (L001.paid State.initial)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,720896,786432,365793,393216,3,4⟩ State.initial 0 := FitPieceTen.clip (382455/655360) ⟨655360,16,720896,786432,382455,393216,3,4⟩ C001.ok n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,720896,786432,365793,393216,1,2⟩ State.initial 0 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,11,12,5,6,1,2⟩ State.initial 0 := FitPieceTen.clip (365793/655360) ⟨655360,8,720896,786432,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨11,5,2⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,11,12,5,6,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_11_05_2
