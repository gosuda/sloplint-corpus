import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_07_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,35,32,15,1,20,21,2,25,22,15,25,4,3,31,20,8,27,11,6,20,16,24,3,1,8,12,16,5,30,26,7,0,44,7,33,8,28,5,1,0,19,10,14,29,2,1,17,0,24,17,15,1,15,26,19,7,7,5,2,40,7,3,7,42,1,61,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,28,29,156,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,31),(1,511),(1,63),(1,31),(1,127),(1,15),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,31),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,6608),(1,512),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25114642 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,28,29,156,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,2),(1,31),(1,510),(1,63),(1,31),(1,31),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,522752),(1,17179803648),(1,281472833425455),(1,6352),(1,512),(1,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25114642 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,28,29,156,160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,63),(1,511),(1,63),(1,31),(1,95),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,508),(1,523008),(1,17179803648),(1,281472833425455),(1,6608),(1,512),(1,29696),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25114642 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,8,28,29,156,160,7,8⟩ ⟨655360,8,462383,475136,2555904,2621440,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,8,462383,475136,2555904,2621440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,7),(1,127),(1,511),(1,63),(1,31),(1,95),(1,31),(1,2047),(1,3),(1,15),(1,15),(1,15),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,524032),(1,17179803648),(1,281472833425455),(1,6608),(1,512),(1,29696),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25114642 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,2,29,32,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,95),(1,510),(1,63),(1,31),(1,31),(1,31),(1,6143),(1,3),(1,15),(1,15),(1,15),(1,15),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,281472833425455),(1,7632),(1,512),(1,31744),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25114642 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25114642 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 25114642 = true := G000.all
end F000
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,156,160,4,5⟩ State.av000 25114642 := (L000.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,156,160,5,6⟩ State.av000 25114642 := (L001.paid State.av000)
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,156,160,2,3⟩ State.av000 25114642 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,156,160,6,7⟩ State.av000 25114642 := (L002.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,2555904,2621440,7,8⟩ State.av000 25114642 := (L003.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,156,160,7,8⟩ State.av000 25114642 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,475136,2555904,2621440,7,8⟩ C000.ok n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,156,160,3,4⟩ State.av000 25114642 := FitPieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,29,156,160,1,2⟩ State.av000 25114642 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,29,32,156,160,1,2⟩ State.av000 25114642 := (L004.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,39,40,1,2⟩ State.av000 25114642 := FitPieceTen.cutX 4 (by decide) 29 n0002 n0010
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,39,40,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,39,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,39,40,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_07_39_4
