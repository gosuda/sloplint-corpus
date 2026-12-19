import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_20_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,12,10,45,43,5,14,11,3,48,31,5,1,31,5,7,54,1,18,16,18,31,7,49,42,14,44,67,32,5,67,13,29,26,39,22,4,28,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,80,84,28,29,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,16382),(1,1073625135),(1,3),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16410128 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,160,164,56,58,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(30,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16410128 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,164,168,56,58,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,15),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16410128 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,640,656,224,226,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,24574),(1,1073625135),(1,3),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,49151),(1,3),(1,1),(1,31),(1,31),(1,7),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17102928 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,656,672,224,226,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17102928 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,16,320,336,112,113,13,16⟩ ⟨655360,16,1310720,1376256,460949,462848,13,16⟩ 10 (460949/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨655360,16,1310720,1376256,460949,462848,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,3),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,40959),(1,3),(1,1),(1,31),(1,31),(1,7),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17102928 := FitPieceTen.leaf 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,4,320,336,113,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,3),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,49151),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17102928 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,2,80,84,29,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,3),(1,8),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,16383),(1,3),(1,1),(1,31),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16410128 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,20,21,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16410128 = true) ∧ (PieceTen.feeOK ⟨40,4,80,84,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16410128 17102928 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,20,21,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16410128 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,4,80,84,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16410128 17102928 = true := And.right (G000.all)
end F001
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,80,84,28,29,8,11⟩ State.av000 16410128 := (L000.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,160,164,56,58,11,12⟩ State.av000 16410128 := (L001.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,164,168,56,58,11,12⟩ State.av000 16410128 := (L002.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,80,84,28,29,11,12⟩ State.av000 16410128 := FitPieceTen.cutX 2 (by decide) 164 n0006 n0007
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,80,84,28,29,2,3⟩ State.av000 16410128 := FitPieceTen.cutT 4 (by decide) 11 n0004 n0005
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,640,656,224,226,12,13⟩ State.av001 17102928 := (L003.paid State.av001)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,656,672,224,226,12,13⟩ State.av001 17102928 := (L004.paid State.av001)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,320,336,112,113,12,13⟩ State.av001 17102928 := FitPieceTen.cutX 2 (by decide) 656 n0012 n0013
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1310720,1376256,460949,462848,13,16⟩ State.av001 17102928 := (L005.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,320,336,112,113,13,16⟩ State.av001 17102928 := FitPieceTen.clip (460949/655360) ⟨655360,16,1310720,1376256,460949,462848,13,16⟩ C000.ok n0015
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,320,336,112,113,3,4⟩ State.av001 17102928 := FitPieceTen.cutT 4 (by decide) 13 n0011 n0014
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,320,336,113,116,3,4⟩ State.av001 17102928 := (L006.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,80,84,28,29,3,4⟩ State.av001 17102928 := FitPieceTen.cutY 4 (by decide) 113 n0010 n0016
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,80,84,28,29,3,4⟩ State.av000 16410128 := FitPieceTen.fee F001.valid n0009
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,80,84,28,29,1,2⟩ State.av000 16410128 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,80,84,29,32,1,2⟩ State.av000 16410128 := (L007.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,20,21,7,8,1,2⟩ State.av000 16410128 := FitPieceTen.cutY 4 (by decide) 29 n0002 n0017
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,20,21,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨20,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,20,21,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_20_07_4
