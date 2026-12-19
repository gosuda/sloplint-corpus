import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_35_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,90,74,53,34,24,12,14,40,7,17,51,35,8,15,20,26,16,36,179,33,59,80,79,75]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,70,71,14,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,254),(1,16256),(1,33522304),(1,2196879970351),(1,2000),(1,448),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(58,1),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,127),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12517170 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,70,71,14,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,255),(1,16256),(1,33488896),(1,2196879970351),(1,2000),(1,448),(1,7168),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(58,1),(1,255),(1,1),(1,1),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,3),(1,127),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12517170 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,2,71,72,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,254),(1,16256),(1,33522304),(1,2196879970351),(1,2000),(1,384),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(60,255),(1,1),(1,1),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12517170 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12517170 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12517170 = true := G000.all
end F000
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,70,71,14,16,2,3⟩ State.av000 12517170 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,70,71,14,16,3,4⟩ State.av000 12517170 := (L001.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,70,71,14,16,1,2⟩ State.av000 12517170 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,71,72,14,16,1,2⟩ State.av000 12517170 := (L002.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,35,36,7,8,1,2⟩ State.av000 12517170 := FitPieceTen.cutX 2 (by decide) 71 n0002 n0005
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,35,36,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨35,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,35,36,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_35_07_4
