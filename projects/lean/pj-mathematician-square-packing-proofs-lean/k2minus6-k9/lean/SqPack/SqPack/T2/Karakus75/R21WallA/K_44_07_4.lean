import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_44_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,46,20,21,29,39,0,22,42,25,8,11,35,29,11,23,5,11,29,12,35,13,33,24,5,21,3,22,18,31,23,24,5,61,3,1,24,12,15,7,4,23,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,44,45,7,8,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,16352),(1,1040384),(1,17146904576),(1,1123709477720111),(1,253952),(1,31744),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,511),(1,31),(1,15),(1,127),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18675624 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,44,45,7,8,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,96),(1,16352),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048),(1,31744),(1,98304),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(76,7),(3,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16966338 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16966338 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,7,8,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16966338 18675624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16966338 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,7,8,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16966338 18675624 = true := And.right (G000.all)
end F001
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,44,45,7,8,2,3⟩ State.av001 18675624 := (L000.paid State.av001)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,44,45,7,8,2,3⟩ State.av000 16966338 := FitPieceTen.fee F001.valid n0003
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,44,45,7,8,3,4⟩ State.av000 16966338 := (L001.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,44,45,7,8,1,2⟩ State.av000 16966338 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,44,45,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨44,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,44,45,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_44_07_4
