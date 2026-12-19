import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_06_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,15,10,1,12,4,3,16,14,20,8,6,20,11,6,20,2,13,24,3,1,8,12,16,5,5,24,26,7,0,37,6,7,33,8,28,5,1,0,19,5,4,14,29,2,1,17,0,5,18,17,15,1,15,26,19,7,7,5,2,27,12,7,2,0,7,34,7,1,11,49,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,40,41,1,2⟩ ⟨655360,2,439628,458752,2621440,2686976,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,439628,458752,2621440,2686976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,7),(1,63),(1,63),(1,31),(1,95),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,1047040),(1,17177706496),(1,1124523374022703),(1,6144),(1,512),(1,29696)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27777298 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,2621440,2686976,17,18⟩ ⟨655360,32,443112,458752,2621440,2686976,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,443112,458752,2621440,2686976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(70,30),(1,63),(1,31),(1,63),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,232),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144),(1,512),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27777298 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2621440,2686976,9,10⟩ ⟨655360,16,446246,458752,2621440,2686976,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,446246,458752,2621440,2686976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,7),(1,62),(1,63),(1,31),(1,95),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,508),(1,1047040),(1,17177706496),(1,1124523374022703),(1,6144),(1,512),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28231648 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2621440,2686976,5,6⟩ ⟨655360,8,451542,458752,2621440,2686976,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,8,451542,458752,2621440,2686976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,31),(1,254),(1,63),(1,31),(1,31),(1,31),(1,16383),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,508),(1,1047040),(1,17179803648),(1,1124523374022703),(1,6144),(1,512),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27168324 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2621440,2686976,3,4⟩ ⟨655360,4,458752,458752,2621440,2686976,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,4,458752,458752,2621440,2686976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,29),(1,252),(1,63),(1,31),(1,31),(1,15),(1,2047),(1,3),(1,63),(1,63),(1,15),(1,31),(1,15),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,120),(1,1020),(1,1047040),(1,17179803648),(1,1124523374022703),(1,30720),(1,3584),(1,21504),(1,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24633806 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,2621440,2686976,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24633806 = true) ∧ (PieceTen.feeOK ⟨655360,4,439628,458752,2621440,2686976,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24633806 27168324 = true) ∧ (PieceTen.feeOK ⟨655360,8,439628,458752,2621440,2686976,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27168324 27777298 = true) ∧ (PieceTen.feeOK ⟨655360,16,446246,458752,2621440,2686976,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 27777298 28231648 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,2621440,2686976,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24633806 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,439628,458752,2621440,2686976,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24633806 27168324 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,439628,458752,2621440,2686976,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27168324 27777298 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,446246,458752,2621440,2686976,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 27777298 28231648 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,2621440,2686976,16,17⟩ State.av002 27777298 := (L000.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,443112,458752,2621440,2686976,17,18⟩ State.av002 27777298 := (L001.paid State.av002)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,2621440,2686976,17,18⟩ State.av002 27777298 := FitPieceTen.clip (443112/655360) ⟨655360,32,443112,458752,2621440,2686976,17,18⟩ C001.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2621440,2686976,8,9⟩ State.av002 27777298 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0009
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,2621440,2686976,9,10⟩ State.av003 28231648 := (L002.paid State.av003)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,2621440,2686976,9,10⟩ State.av002 27777298 := FitPieceTen.fee F003.valid n0013
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2621440,2686976,9,10⟩ State.av002 27777298 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,2621440,2686976,9,10⟩ C002.ok n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2621440,2686976,4,5⟩ State.av002 27777298 := FitPieceTen.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2621440,2686976,4,5⟩ State.av001 27168324 := FitPieceTen.fee F002.valid n0006
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,2621440,2686976,5,6⟩ State.av001 27168324 := (L003.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2621440,2686976,5,6⟩ State.av001 27168324 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,2621440,2686976,5,6⟩ C003.ok n0015
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2621440,2686976,2,3⟩ State.av001 27168324 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0014
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2621440,2686976,2,3⟩ State.av000 24633806 := FitPieceTen.fee F001.valid n0004
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2621440,2686976,3,4⟩ State.av000 24633806 := (L004.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2621440,2686976,3,4⟩ State.av000 24633806 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,2621440,2686976,3,4⟩ C004.ok n0017
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2621440,2686976,1,2⟩ State.av000 24633806 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0016
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2621440,2686976,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,40,41,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,2621440,2686976,1,2⟩ C000.ok n0001
def key : Key := ⟨6,40,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,40,41,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_06_40_4
