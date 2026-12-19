import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_48_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,48,63,91,52,45,56,97,30,76,73,127,19,54,32,59,67]
def images : List ℕ := [0,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,48,49,6,7,1,2⟩ ⟨655360,2,3145728,3211264,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,3145728,3211264,439628,458752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,43008),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(84,6),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,131071),(1,15),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14068216 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,3145728,3211264,439628,458752,9,10⟩ ⟨655360,16,3145728,3211264,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,3145728,3211264,446246,458752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,137405399040),(1,18012208080359471),(1,483328),(1,63488),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(84,4),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,131071),(1,15),(1,31),(1,15),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14068216 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,3145728,3211264,439628,458752,5,6⟩ ⟨655360,8,3145728,3211264,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,3145728,3211264,451542,458752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16760832),(1,274844352512),(1,4501409198247983),(1,516096),(1,63488),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(84,4),(1,15),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,8191),(1,15),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14068216 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,3145728,3211264,451542,458752,11,12⟩ ⟨655360,16,3145728,3211264,455662,458752,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,3145728,3211264,455662,458752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,4501409198247983),(1,516096),(1,63488),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(84,6),(1,15),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 14068216 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,3145728,3211264,439628,458752,3,4⟩ ⟨655360,4,3145728,3211264,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,3145728,3211264,458752,458752,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16256),(1,16760832),(1,137405399040),(1,18012208080359471),(1,516096),(1,63488),(1,491520),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(82,1),(1,6),(1,15),(1,15),(1,31),(1,31),(1,511),(1,255),(1,31),(1,8191),(1,15),(1,31),(1,15),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 9035054 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L004
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,3145728,3211264,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,3145728,3211264,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9035054 = true) ∧ (PieceTen.feeOK ⟨655360,4,3145728,3211264,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9035054 14068216 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,3145728,3211264,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9035054 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,3145728,3211264,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9035054 14068216 = true := And.right (G000.all)
end F001
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,439628,458752,8,9⟩ State.av001 14068216 := (L000.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,446246,458752,9,10⟩ State.av001 14068216 := (L001.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,439628,458752,9,10⟩ State.av001 14068216 := FitPieceTen.clip (446246/655360) ⟨655360,16,3145728,3211264,446246,458752,9,10⟩ C001.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3145728,3211264,439628,458752,4,5⟩ State.av001 14068216 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,451542,458752,10,11⟩ State.av001 14068216 := (L002.paid State.av001)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,455662,458752,11,12⟩ State.av001 14068216 := (L003.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,3145728,3211264,451542,458752,11,12⟩ State.av001 14068216 := FitPieceTen.clip (455662/655360) ⟨655360,16,3145728,3211264,455662,458752,11,12⟩ C003.ok n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3145728,3211264,451542,458752,5,6⟩ State.av001 14068216 := FitPieceTen.cutT 2 (by decide) 11 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,3145728,3211264,439628,458752,5,6⟩ State.av001 14068216 := FitPieceTen.clip (451542/655360) ⟨655360,8,3145728,3211264,451542,458752,5,6⟩ C002.ok n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3145728,3211264,439628,458752,2,3⟩ State.av001 14068216 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3145728,3211264,439628,458752,2,3⟩ State.av000 9035054 := FitPieceTen.fee F001.valid n0004
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3145728,3211264,458752,458752,48,49⟩ State.av000 9035054 := (L004.paid State.av000)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,3145728,3211264,458752,458752,49,64⟩ State.av000 9035054 := FitPieceTen.void (459379/655360) V000.ok
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3145728,3211264,458752,458752,3,4⟩ State.av000 9035054 := FitPieceTen.cutT 16 (by decide) 49 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,3145728,3211264,439628,458752,3,4⟩ State.av000 9035054 := FitPieceTen.clip (458752/655360) ⟨655360,4,3145728,3211264,458752,458752,3,4⟩ C004.ok n0015
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,3145728,3211264,439628,458752,1,2⟩ State.av000 9035054 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0014
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,3145728,3211264,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,48,49,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,3145728,3211264,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨48,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,48,49,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_48_06_4
