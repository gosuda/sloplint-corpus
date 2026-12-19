import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,74,24,25,22,46,20,21,29,39,23,42,34,11,65,38,2,11,42,83,24,5,3,17,6,70,54,65,39,15,12,53]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,6,7,44,45,1,2⟩ ⟨655360,4,397370,458752,2883584,2949120,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,16,3178960,3424488,23068672,23199744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12322452 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,16,3424488,3670016,23068672,23199744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,151)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123713772687407),(1,260096),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12322452 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,16,1589480,1835008,11599872,11665408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12322452 := FitPieceTen.leaf 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,32,794740,917504,5832704,5898240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12322452 := FitPieceTen.leaf 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,32,794740,917504,5832704,5898240,9,10⟩ ⟨1310720,32,808318,917504,5832704,5898240,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨1310720,32,808318,917504,5832704,5898240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111),(1,61440),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12322452 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,458752,2883584,2949120,5,6⟩ ⟨655360,16,410502,458752,2883584,2949120,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,32,410502,458752,2883584,2949120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111),(1,61440),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12322452 := FitPieceTen.leaf 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,458752,2883584,2949120,11,12⟩ ⟨655360,32,416404,458752,2883584,2949120,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,32,416404,458752,2883584,2949120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,1123709477720111),(1,61440),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12322452 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,458752,2883584,2949120,3,4⟩ ⟨655360,8,421872,458752,2883584,2949120,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,16,421872,458752,2883584,2949120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12064416 := FitPieceTen.leaf 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,421872,458752,2883584,2949120,7,8⟩ ⟨655360,16,431546,458752,2883584,2949120,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,16,431546,458752,2883584,2949120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,2016),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12064416 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,397370,458752,2883584,2949120,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12064416 = true) ∧ (PieceTen.feeOK ⟨655360,8,397370,458752,2883584,2949120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12064416 12322452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,397370,458752,2883584,2949120,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12064416 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,397370,458752,2883584,2949120,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12064416 12322452 = true := And.right (G000.all)
end F001
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3178960,3424488,23068672,23199744,4,5⟩ State.av001 12322452 := (L000.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,3424488,3670016,23068672,23199744,4,5⟩ State.av001 12322452 := (L001.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1589480,1835008,11534336,11599872,4,5⟩ State.av001 12322452 := FitPieceTen.cutX 2 (by decide) 3424488 n0008 n0009
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,16,1589480,1835008,11599872,11665408,4,5⟩ State.av001 12322452 := (L002.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,917504,5767168,5832704,4,5⟩ State.av001 12322452 := FitPieceTen.cutY 2 (by decide) 11599872 n0007 n0010
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,794740,917504,5832704,5898240,8,9⟩ State.av001 12322452 := (L003.paid State.av001)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,808318,917504,5832704,5898240,9,10⟩ State.av001 12322452 := (L004.paid State.av001)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,794740,917504,5832704,5898240,9,10⟩ State.av001 12322452 := FitPieceTen.clip (404159/655360) ⟨1310720,32,808318,917504,5832704,5898240,9,10⟩ C001.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,794740,917504,5832704,5898240,4,5⟩ State.av001 12322452 := FitPieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2883584,2949120,4,5⟩ State.av001 12322452 := FitPieceTen.cutY 2 (by decide) 5832704 n0006 n0011
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,2883584,2949120,10,11⟩ State.av001 12322452 := (L005.paid State.av001)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,416404,458752,2883584,2949120,11,12⟩ State.av001 12322452 := (L006.paid State.av001)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,2883584,2949120,11,12⟩ State.av001 12322452 := FitPieceTen.clip (416404/655360) ⟨655360,32,416404,458752,2883584,2949120,11,12⟩ C003.ok n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,2883584,2949120,5,6⟩ State.av001 12322452 := FitPieceTen.cutT 2 (by decide) 11 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2883584,2949120,5,6⟩ State.av001 12322452 := FitPieceTen.clip (410502/655360) ⟨655360,16,410502,458752,2883584,2949120,5,6⟩ C002.ok n0016
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2883584,2949120,2,3⟩ State.av001 12322452 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0015
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2883584,2949120,2,3⟩ State.av000 12064416 := FitPieceTen.fee F001.valid n0004
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2883584,2949120,6,7⟩ State.av000 12064416 := (L007.paid State.av000)
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,431546,458752,2883584,2949120,7,8⟩ State.av000 12064416 := (L008.paid State.av000)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2883584,2949120,7,8⟩ State.av000 12064416 := FitPieceTen.clip (431546/655360) ⟨655360,16,431546,458752,2883584,2949120,7,8⟩ C005.ok n0024
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2883584,2949120,3,4⟩ State.av000 12064416 := FitPieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2883584,2949120,3,4⟩ State.av000 12064416 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,2883584,2949120,3,4⟩ C004.ok n0021
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2883584,2949120,1,2⟩ State.av000 12064416 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0020
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2883584,2949120,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,44,45,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,2883584,2949120,1,2⟩ C000.ok n0001
def key : Key := ⟨6,44,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,44,45,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_44_3
