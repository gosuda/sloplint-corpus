import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_07_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [31,20,14,8,41,27,4,23,53,15,18,24,12,14,23,16,25,22,12,15,10,12,11,24,20,0,42,36,4,25,10,28,61,46,33,59,18,25,35,35,43,5,31,32,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,2,14,16,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,127),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196879970351),(1,2000),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18915828 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,16,69,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1),(1,255),(1,1),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,255),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33522304),(1,2196879970351),(1,2000),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18915828 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,14,16,69,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1),(1,1),(1,255),(1,1),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,127),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,255),(1,16256),(1,33522304),(1,2196879970351),(1,2000),(1,448),(1,1024),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18915828 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18915828 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18915828 = true := G000.all
end F000
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,68,69,1,2⟩ State.av000 18915828 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,16,69,70,2,3⟩ State.av000 18915828 := (L001.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,16,69,70,3,4⟩ State.av000 18915828 := (L002.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,69,70,1,2⟩ State.av000 18915828 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,34,35,1,2⟩ State.av000 18915828 := FitPieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,34,35,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,34,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,34,35,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_07_34_4
