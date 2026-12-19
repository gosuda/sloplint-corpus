import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,32,26,17,26,26,10,12,30,38,10,45,12,25,16,25,22,35,3,24,47,5,35,41,25,3,21,13,61,13,25,1,4,26,54,11,41,2,5,29,37,47,46,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,30,31,1,2⟩ ⟨655360,2,439628,458752,1966080,2031616,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,879256,917504,3932160,3997696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,1),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,508),(1,60),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,8188),(1,16777088),(1,1099408871471),(1,240),(1,48),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21375932 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,32,879256,917504,3932160,3997696,17,18⟩ ⟨1310720,32,886224,917504,3932160,3997696,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,32,886224,917504,3932160,3997696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,1),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,60),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,8188),(1,16777088),(1,1099408871471),(1,496),(1,48),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21375932 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,16,879256,917504,3997696,4063232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,1),(1,1),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,510),(1,60),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,8188),(1,16768896),(1,1099408871471),(1,496),(1,48),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21375932 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1966080,2031616,9,10⟩ ⟨655360,16,446246,458752,1966080,2031616,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,32,446246,458752,1966080,2031616,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,1),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,508),(1,60),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,8188),(1,16768896),(1,1099408871471),(1,240),(1,48),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21375932 := FitPieceTen.leaf 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1966080,2031616,19,20⟩ ⟨655360,32,449050,458752,1966080,2031616,19,20⟩ 10 (449050/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,32,449050,458752,1966080,2031616,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(50,3),(1,1),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,3),(1,63),(1,255),(1,508),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,8188),(1,16777088),(1,1099408871471),(1,240),(1,48),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21375932 := FitPieceTen.leaf 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1966080,2031616,5,6⟩ ⟨655360,8,451542,458752,1966080,2031616,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,8,451542,458752,1966080,2031616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,1),(1,3),(1,15),(1,3),(1,7),(1,65535),(1,3),(1,3),(1,63),(1,255),(1,508),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,6),(1,3),(1,14),(1,31),(1,8188),(1,16768896),(1,1099408871471),(1,240),(1,48),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21375932 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1966080,2031616,3,4⟩ ⟨655360,4,458752,458752,1966080,2031616,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,8,458752,458752,1966080,2031616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,1),(1,1),(1,15),(1,3),(1,7),(1,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,28),(1,7),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,14),(1,7),(1,14),(1,63),(1,8188),(1,16768896),(1,1099408871471),(1,496),(1,48),(1,704),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21375932 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,1966080,2031616,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,1966080,2031616,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21375932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,1966080,2031616,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21375932 = true := G000.all
end F000
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,917504,3932160,3997696,16,17⟩ State.av000 21375932 := (L000.paid State.av000)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,886224,917504,3932160,3997696,17,18⟩ State.av000 21375932 := (L001.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,879256,917504,3932160,3997696,17,18⟩ State.av000 21375932 := FitPieceTen.clip (443112/655360) ⟨1310720,32,886224,917504,3932160,3997696,17,18⟩ C001.ok n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,3932160,3997696,8,9⟩ State.av000 21375932 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0008
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,3997696,4063232,8,9⟩ State.av000 21375932 := (L002.paid State.av000)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1966080,2031616,8,9⟩ State.av000 21375932 := FitPieceTen.cutY 2 (by decide) 3997696 n0006 n0010
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,446246,458752,1966080,2031616,18,19⟩ State.av000 21375932 := (L003.paid State.av000)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,449050,458752,1966080,2031616,19,20⟩ State.av000 21375932 := (L004.paid State.av000)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,446246,458752,1966080,2031616,19,20⟩ State.av000 21375932 := FitPieceTen.clip (449050/655360) ⟨655360,32,449050,458752,1966080,2031616,19,20⟩ C003.ok n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,1966080,2031616,9,10⟩ State.av000 21375932 := FitPieceTen.cutT 2 (by decide) 19 n0013 n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1966080,2031616,9,10⟩ State.av000 21375932 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,1966080,2031616,9,10⟩ C002.ok n0012
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1966080,2031616,4,5⟩ State.av000 21375932 := FitPieceTen.cutT 2 (by decide) 9 n0005 n0011
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,1966080,2031616,5,6⟩ State.av000 21375932 := (L005.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1966080,2031616,5,6⟩ State.av000 21375932 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,1966080,2031616,5,6⟩ C004.ok n0017
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1966080,2031616,2,3⟩ State.av000 21375932 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0016
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,1966080,2031616,6,7⟩ State.av000 21375932 := (L006.paid State.av000)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,1966080,2031616,7,8⟩ State.av000 21375932 := FitPieceTen.void (462383/655360) V000.ok
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1966080,2031616,3,4⟩ State.av000 21375932 := FitPieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1966080,2031616,3,4⟩ State.av000 21375932 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,1966080,2031616,3,4⟩ C005.ok n0019
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1966080,2031616,1,2⟩ State.av000 21375932 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0018
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1966080,2031616,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,30,31,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,1966080,2031616,1,2⟩ C000.ok n0001
def key : Key := ⟨6,30,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,30,31,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_30_4
