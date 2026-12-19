import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_06_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,14,25,5,29,8,37,21,21,28,20,23,30,3,26,17,22,48,10,48,10,20,14,33,60,4,8,7,34,26,27,59,12,41,87,115,41]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,24,25,1,2⟩ ⟨655360,2,439628,458752,1572864,1638400,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,16,879256,917504,3145728,3211264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18607248 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,16,879256,917504,3145728,3211264,9,10⟩ ⟨1310720,16,892492,917504,3145728,3211264,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,16,892492,917504,3145728,3211264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18607248 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,16,879256,917504,3211264,3276800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18607248 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,16,879256,917504,3211264,3276800,9,10⟩ ⟨1310720,16,892492,917504,3211264,3276800,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,16,892492,917504,3211264,3276800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18607248 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1572864,1638400,5,6⟩ ⟨655360,8,451542,458752,1572864,1638400,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨2621440,8,1806168,1835008,6291456,6488064,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,3),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18607248 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,8,1806168,1835008,6488064,6553600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,3),(1,3),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18607248 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1572864,1638400,3,4⟩ ⟨655360,4,458752,458752,1572864,1638400,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,8,458752,458752,1572864,1638400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,14),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18607248 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,1572864,1638400,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,1572864,1638400,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18607248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,1572864,1638400,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18607248 = true := G000.all
end F000
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,3145728,3211264,8,9⟩ State.av000 18607248 := (L000.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,3145728,3211264,9,10⟩ State.av000 18607248 := (L001.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,3145728,3211264,9,10⟩ State.av000 18607248 := FitPieceTen.clip (446246/655360) ⟨1310720,16,892492,917504,3145728,3211264,9,10⟩ C001.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,3145728,3211264,4,5⟩ State.av000 18607248 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,3211264,3276800,8,9⟩ State.av000 18607248 := (L002.paid State.av000)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,892492,917504,3211264,3276800,9,10⟩ State.av000 18607248 := (L003.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,879256,917504,3211264,3276800,9,10⟩ State.av000 18607248 := FitPieceTen.clip (446246/655360) ⟨1310720,16,892492,917504,3211264,3276800,9,10⟩ C002.ok n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,879256,917504,3211264,3276800,4,5⟩ State.av000 18607248 := FitPieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1572864,1638400,4,5⟩ State.av000 18607248 := FitPieceTen.cutY 2 (by decide) 3211264 n0005 n0009
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1806168,1835008,6291456,6488064,5,6⟩ State.av000 18607248 := (L004.paid State.av000)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1806168,1835008,6488064,6553600,5,6⟩ State.av000 18607248 := (L005.paid State.av000)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,1572864,1638400,5,6⟩ State.av000 18607248 := FitPieceTen.cutY 4 (by decide) 6488064 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1572864,1638400,5,6⟩ State.av000 18607248 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,1572864,1638400,5,6⟩ C003.ok n0014
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1572864,1638400,2,3⟩ State.av000 18607248 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0013
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,1572864,1638400,6,7⟩ State.av000 18607248 := (L006.paid State.av000)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,458752,458752,1572864,1638400,7,8⟩ State.av000 18607248 := FitPieceTen.void (462383/655360) V000.ok
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1572864,1638400,3,4⟩ State.av000 18607248 := FitPieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1572864,1638400,3,4⟩ State.av000 18607248 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,1572864,1638400,3,4⟩ C004.ok n0018
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1572864,1638400,1,2⟩ State.av000 18607248 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0017
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1572864,1638400,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,24,25,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,1572864,1638400,1,2⟩ C000.ok n0001
def key : Key := ⟨6,24,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,24,25,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_06_24_4
