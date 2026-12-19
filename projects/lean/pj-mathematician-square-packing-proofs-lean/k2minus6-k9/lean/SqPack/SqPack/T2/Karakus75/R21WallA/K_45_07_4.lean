import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_45_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,167,36,52,102,68,28,30,150,78,48,19,215]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,90,91,14,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,1040384),(1,17146904576),(1,1123709477720111),(1,253952),(1,31744),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,31),(1,15),(1,511),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7887686 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,90,91,14,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,16352),(1,1040384),(1,17146314752),(1,1123709477720111),(1,253952),(1,31744),(1,98304),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,511),(1,31),(1,15),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7887686 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,2,91,92,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,16288),(1,1040384),(1,17146380288),(1,1123709477720111),(1,253952),(1,31744),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(78,1),(1,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,511),(1,31),(1,15),(1,1023),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 7887686 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7887686 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7887686 = true := G000.all
end F000
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,90,91,14,16,2,3⟩ State.av000 7887686 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,90,91,14,16,3,4⟩ State.av000 7887686 := (L001.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,90,91,14,16,1,2⟩ State.av000 7887686 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,91,92,14,16,1,2⟩ State.av000 7887686 := (L002.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,45,46,7,8,1,2⟩ State.av000 7887686 := FitPieceTen.cutX 2 (by decide) 91 n0002 n0005
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,45,46,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨45,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,45,46,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_45_07_4
