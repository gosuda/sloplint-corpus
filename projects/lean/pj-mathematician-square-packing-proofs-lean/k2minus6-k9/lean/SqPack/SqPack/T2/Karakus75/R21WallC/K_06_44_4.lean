import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,46,20,21,29,39,0,22,42,25,8,11,35,29,11,23,2,2,11,29,12,35,13,33,24,5,21,3,2,19,18,31,23,24,5,61,3,1,37,15,7,4,23,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,44,45,1,2⟩ ⟨655360,2,439628,458752,2883584,2949120,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,2883584,2949120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,3),(3,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17548822 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2883584,2949120,9,10⟩ ⟨655360,16,446246,458752,2883584,2949120,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,2883584,2949120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,3),(3,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17548822 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2883584,2949120,5,6⟩ ⟨655360,8,451542,458752,2883584,2949120,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,451542,458752,2883584,2949120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,16256),(1,1040384),(1,17146314752),(1,1123709477720111),(1,126976),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17548822 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2883584,2949120,11,12⟩ ⟨655360,16,455662,458752,2883584,2949120,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,455662,458752,2883584,2949120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,1),(3,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,6112),(1,1040384),(1,17146314752),(1,1123709477720111),(1,126976),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17548822 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2883584,2949120,3,4⟩ ⟨655360,4,458752,458752,2883584,2949120,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,8,458752,458752,2883584,2949120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,3),(1,7),(3,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,511),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18524530 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,2883584,2949120,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,2883584,2949120,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16815244 = true) ∧ (PieceTen.feeOK ⟨655360,4,439628,458752,2883584,2949120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16815244 17548822 = true) ∧ (PieceTen.feeOK ⟨655360,4,458752,458752,2883584,2949120,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 16815244 18524530 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,2883584,2949120,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16815244 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,439628,458752,2883584,2949120,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16815244 17548822 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,4,458752,458752,2883584,2949120,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 16815244 18524530 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2883584,2949120,8,9⟩ State.av001 17548822 := (L000.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,2883584,2949120,9,10⟩ State.av001 17548822 := (L001.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2883584,2949120,9,10⟩ State.av001 17548822 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,2883584,2949120,9,10⟩ C001.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2883584,2949120,4,5⟩ State.av001 17548822 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,2883584,2949120,10,11⟩ State.av001 17548822 := (L002.paid State.av001)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,2883584,2949120,11,12⟩ State.av001 17548822 := (L003.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,2883584,2949120,11,12⟩ State.av001 17548822 := FitPieceTen.clip (455662/655360) ⟨655360,16,455662,458752,2883584,2949120,11,12⟩ C003.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,2883584,2949120,5,6⟩ State.av001 17548822 := FitPieceTen.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2883584,2949120,5,6⟩ State.av001 17548822 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,2883584,2949120,5,6⟩ C002.ok n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2883584,2949120,2,3⟩ State.av001 17548822 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2883584,2949120,2,3⟩ State.av000 16815244 := FitPieceTen.fee F001.valid n0004
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,2883584,2949120,6,7⟩ State.av002 18524530 := (L004.paid State.av002)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,2883584,2949120,7,8⟩ State.av002 18524530 := FitPieceTen.void (462383/655360) V000.ok
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2883584,2949120,3,4⟩ State.av002 18524530 := FitPieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2883584,2949120,3,4⟩ State.av000 16815244 := FitPieceTen.fee F002.valid n0016
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2883584,2949120,3,4⟩ State.av000 16815244 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,2883584,2949120,3,4⟩ C004.ok n0015
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2883584,2949120,1,2⟩ State.av000 16815244 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0014
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2883584,2949120,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,44,45,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,2883584,2949120,1,2⟩ C000.ok n0001
def key : Key := ⟨6,44,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,44,45,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_44_4
