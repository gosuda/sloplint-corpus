import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_44_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,36,9,20,21,29,15,23,0,22,8,33,25,8,11,35,11,17,11,23,2,2,11,8,20,12,35,13,33,24,5,21,3,2,19,18,0,30,23,24,5,1,27,31,3,1,24,12,15,7,4,23,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,44,45,6,7,1,2⟩ ⟨655360,2,2883584,2949120,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,2883584,2949120,439628,458752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17147166720),(1,1123709477720111),(1,253952),(1,31744),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(76,1),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,31),(1,7),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22235470 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,2883584,2949120,439628,458752,9,12⟩ ⟨655360,16,2883584,2949120,446246,458752,9,12⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,2883584,2949120,446246,458752,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,6112),(1,1040384),(1,17147166720),(1,1123709477720111),(1,253952),(1,31744),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(76,11),(3,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,511),(1,31),(1,5),(1,255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22235470 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,4,2883584,2949120,439628,458752,3,4⟩ ⟨655360,4,2883584,2949120,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,4,2883584,2949120,458752,458752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,96),(1,16352),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048),(1,31744),(1,98304),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(76,7),(3,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16971872 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,2883584,2949120,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16971872 = true) ∧ (PieceTen.feeOK ⟨655360,4,2883584,2949120,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16971872 22235470 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,2883584,2949120,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16971872 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,2883584,2949120,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16971872 22235470 = true := And.right (G000.all)
end F001
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2883584,2949120,439628,458752,8,9⟩ State.av001 22235470 := (L000.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2883584,2949120,446246,458752,9,12⟩ State.av001 22235470 := (L001.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,2883584,2949120,439628,458752,9,12⟩ State.av001 22235470 := FitPieceTen.clip (446246/655360) ⟨655360,16,2883584,2949120,446246,458752,9,12⟩ C001.ok n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2883584,2949120,439628,458752,2,3⟩ State.av001 22235470 := FitPieceTen.cutT 4 (by decide) 9 n0005 n0006
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2883584,2949120,439628,458752,2,3⟩ State.av000 16971872 := FitPieceTen.fee F001.valid n0004
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2883584,2949120,458752,458752,3,4⟩ State.av000 16971872 := (L002.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,2883584,2949120,439628,458752,3,4⟩ State.av000 16971872 := FitPieceTen.clip (458752/655360) ⟨655360,4,2883584,2949120,458752,458752,3,4⟩ C002.ok n0009
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2883584,2949120,439628,458752,1,2⟩ State.av000 16971872 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,2883584,2949120,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,44,45,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,2883584,2949120,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨44,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,44,45,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_44_06_4
