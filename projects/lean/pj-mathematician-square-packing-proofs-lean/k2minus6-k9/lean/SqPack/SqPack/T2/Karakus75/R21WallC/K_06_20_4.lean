import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,6,21,15,23,45,49,14,11,3,48,31,39,5,7,54,1,18,16,18,31,7,9,82,14,44,67,32,5,67,13,56,39,22,4,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,20,21,1,2⟩ ⟨655360,2,439628,458752,1310720,1376256,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,439628,458752,1310720,1376256,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(32,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,3),(3,24)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16758148 := FitPieceTen.leaf 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,439628,458752,1310720,1376256,33,34⟩ ⟨655360,64,441415,458752,1310720,1376256,33,34⟩ 10 (441415/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,441415,458752,1310720,1376256,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(32,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1),(3,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16758148 := FitPieceTen.leaf 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1310720,1376256,17,18⟩ ⟨655360,32,443112,458752,1310720,1376256,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,443112,458752,1310720,1376256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1),(3,22)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16758148 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1310720,1376256,9,10⟩ ⟨655360,16,446246,458752,1310720,1376256,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,446246,458752,1310720,1376256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1),(3,30)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16758148 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1310720,1376256,19,20⟩ ⟨655360,32,449050,458752,1310720,1376256,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,449050,458752,1310720,1376256,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1),(3,30)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16758148 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1310720,1376256,5,6⟩ ⟨655360,8,451542,458752,1310720,1376256,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,16,451542,458752,1310720,1376256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16758148 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1310720,1376256,11,12⟩ ⟨655360,16,455662,458752,1310720,1376256,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,16,455662,458752,1310720,1376256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,1),(1,7),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16758148 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1310720,1376256,3,4⟩ ⟨655360,4,458752,458752,1310720,1376256,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,8,458752,458752,1310720,1376256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,7),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,63),(1,32766),(1,1073625135),(1,1),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15565400 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,1310720,1376256,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,1310720,1376256,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15565400 = true) ∧ (PieceTen.feeOK ⟨655360,4,439628,458752,1310720,1376256,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15565400 16758148 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,1310720,1376256,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15565400 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,439628,458752,1310720,1376256,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15565400 16758148 = true := And.right (G000.all)
end F001
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,439628,458752,1310720,1376256,32,33⟩ State.av001 16758148 := (L000.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,441415,458752,1310720,1376256,33,34⟩ State.av001 16758148 := (L001.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,439628,458752,1310720,1376256,33,34⟩ State.av001 16758148 := FitPieceTen.clip (441415/655360) ⟨655360,64,441415,458752,1310720,1376256,33,34⟩ C001.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,1310720,1376256,16,17⟩ State.av001 16758148 := FitPieceTen.cutT 2 (by decide) 33 n0008 n0009
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,443112,458752,1310720,1376256,17,18⟩ State.av001 16758148 := (L002.paid State.av001)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,439628,458752,1310720,1376256,17,18⟩ State.av001 16758148 := FitPieceTen.clip (443112/655360) ⟨655360,32,443112,458752,1310720,1376256,17,18⟩ C002.ok n0012
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1310720,1376256,8,9⟩ State.av001 16758148 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0011
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,446246,458752,1310720,1376256,18,19⟩ State.av001 16758148 := (L003.paid State.av001)
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,449050,458752,1310720,1376256,19,20⟩ State.av001 16758148 := (L004.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,446246,458752,1310720,1376256,19,20⟩ State.av001 16758148 := FitPieceTen.clip (449050/655360) ⟨655360,32,449050,458752,1310720,1376256,19,20⟩ C004.ok n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,1310720,1376256,9,10⟩ State.av001 16758148 := FitPieceTen.cutT 2 (by decide) 19 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1310720,1376256,9,10⟩ State.av001 16758148 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,1310720,1376256,9,10⟩ C003.ok n0014
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1310720,1376256,4,5⟩ State.av001 16758148 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0013
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,1310720,1376256,10,11⟩ State.av001 16758148 := (L005.paid State.av001)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,455662,458752,1310720,1376256,11,12⟩ State.av001 16758148 := (L006.paid State.av001)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,451542,458752,1310720,1376256,11,12⟩ State.av001 16758148 := FitPieceTen.clip (455662/655360) ⟨655360,16,455662,458752,1310720,1376256,11,12⟩ C006.ok n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,1310720,1376256,5,6⟩ State.av001 16758148 := FitPieceTen.cutT 2 (by decide) 11 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1310720,1376256,5,6⟩ State.av001 16758148 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,1310720,1376256,5,6⟩ C005.ok n0019
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1310720,1376256,2,3⟩ State.av001 16758148 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0018
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1310720,1376256,2,3⟩ State.av000 15565400 := FitPieceTen.fee F001.valid n0004
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,1310720,1376256,6,7⟩ State.av000 15565400 := (L007.paid State.av000)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,1310720,1376256,7,8⟩ State.av000 15565400 := FitPieceTen.void (462383/655360) V000.ok
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1310720,1376256,3,4⟩ State.av000 15565400 := FitPieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1310720,1376256,3,4⟩ State.av000 15565400 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,1310720,1376256,3,4⟩ C007.ok n0024
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1310720,1376256,1,2⟩ State.av000 15565400 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0023
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1310720,1376256,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,20,21,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,1310720,1376256,1,2⟩ C000.ok n0001
def key : Key := ⟨6,20,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,20,21,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_20_4
