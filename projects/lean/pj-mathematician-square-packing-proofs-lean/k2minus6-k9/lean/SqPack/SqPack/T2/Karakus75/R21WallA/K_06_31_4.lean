import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_06_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,32,23,20,38,14,23,30,2,22,12,43,12,38,16,25,22,12,26,24,25,21,5,35,41,25,25,13,61,39,6,93,44,5,29,37,47,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,31,32,1,2⟩ ⟨655360,2,439628,458752,2031616,2097152,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,2031616,2097152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,15),(1,3),(1,7),(1,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,60),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,31),(1,8172),(1,33529728),(1,2197712539695),(1,496),(1,48),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16892540 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2031616,2097152,9,10⟩ ⟨655360,16,446246,458752,2031616,2097152,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,2031616,2097152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,60),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,63),(1,8172),(1,33527680),(1,2197444104239),(1,496),(1,48),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16892540 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2031616,2097152,5,6⟩ ⟨655360,8,451542,458752,2031616,2097152,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,451542,458752,2031616,2097152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,60),(1,31),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,30),(1,63),(1,8172),(1,33527680),(1,2197444104239),(1,496),(1,48),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16892540 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2031616,2097152,11,12⟩ ⟨655360,16,455662,458752,2031616,2097152,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,455662,458752,2031616,2097152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197444104239),(1,1008),(1,496),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16892540 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2031616,2097152,3,4⟩ ⟨655360,4,458752,458752,2031616,2097152,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,458752,458752,2031616,2097152,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(54,7),(1,3),(1,3),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8172),(1,33527680),(1,2197712539695),(1,2032),(1,496),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16892540 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L004
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2031616,2097152,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,2031616,2097152,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16892540 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,2031616,2097152,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16892540 = true := G000.all
end F000
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2031616,2097152,8,9⟩ State.av000 16892540 := (L000.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,2031616,2097152,9,10⟩ State.av000 16892540 := (L001.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,2031616,2097152,9,10⟩ State.av000 16892540 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,2031616,2097152,9,10⟩ C001.ok n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2031616,2097152,4,5⟩ State.av000 16892540 := FitPieceTen.cutT 2 (by decide) 9 n0005 n0006
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,2031616,2097152,10,11⟩ State.av000 16892540 := (L002.paid State.av000)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,2031616,2097152,11,12⟩ State.av000 16892540 := (L003.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,2031616,2097152,11,12⟩ State.av000 16892540 := FitPieceTen.clip (455662/655360) ⟨655360,16,455662,458752,2031616,2097152,11,12⟩ C003.ok n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,2031616,2097152,5,6⟩ State.av000 16892540 := FitPieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,2031616,2097152,5,6⟩ State.av000 16892540 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,2031616,2097152,5,6⟩ C002.ok n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2031616,2097152,2,3⟩ State.av000 16892540 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2031616,2097152,48,49⟩ State.av000 16892540 := (L004.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,2031616,2097152,49,64⟩ State.av000 16892540 := FitPieceTen.void (459379/655360) V000.ok
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,2031616,2097152,3,4⟩ State.av000 16892540 := FitPieceTen.cutT 16 (by decide) 49 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,2031616,2097152,3,4⟩ State.av000 16892540 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,2031616,2097152,3,4⟩ C004.ok n0014
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2031616,2097152,1,2⟩ State.av000 16892540 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0013
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,2031616,2097152,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,31,32,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,2031616,2097152,1,2⟩ C000.ok n0001
def key : Key := ⟨6,31,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,31,32,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_06_31_4
