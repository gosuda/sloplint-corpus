import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_24_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,25,5,29,8,15,21,21,21,28,20,23,30,3,26,17,8,13,16,31,10,48,10,20,1,12,33,4,11,3,39,4,8,7,34,11,14,27,45,13,12,41,74,12,65,22,26,22,18,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,24,25,6,7,1,2⟩ ⟨655360,2,1572864,1638400,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,16,3145728,3211264,879256,917504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,3),(1,1),(1,252),(1,32646),(1,2147364911),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21517562 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,16,3145728,3211264,879256,917504,9,10⟩ ⟨1310720,16,3145728,3211264,892492,917504,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,16,3145728,3211264,892492,917504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,3),(1,1),(1,252),(1,32640),(1,2146054191),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(38,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21517562 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,8,3211264,3276800,879256,917504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(3,224)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21517562 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,1572864,1638400,439628,458752,5,6⟩ ⟨655360,8,1572864,1638400,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,8,1572864,1638400,451542,458752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,3),(1,1),(1,252),(1,32646),(1,2145521711),(1,14),(1,8),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(36,1),(1,1),(1,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,1),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20717196 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,1572864,1638400,439628,458752,3,4⟩ ⟨655360,4,1572864,1638400,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,4,1572864,1638400,458752,458752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,3),(1,1),(1,252),(1,65408),(1,2145390639),(1,14),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20209982 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,1572864,1638400,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20209982 = true) ∧ (PieceTen.feeOK ⟨655360,4,1572864,1638400,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20209982 20717196 = true) ∧ (PieceTen.feeOK ⟨655360,8,1572864,1638400,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20717196 21517562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,1572864,1638400,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20209982 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,1572864,1638400,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20209982 20717196 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,1572864,1638400,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20717196 21517562 = true := And.right (And.right (G000.all))
end F002
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3145728,3211264,879256,917504,8,9⟩ State.av002 21517562 := (L000.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3145728,3211264,892492,917504,9,10⟩ State.av002 21517562 := (L001.paid State.av002)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,3145728,3211264,879256,917504,9,10⟩ State.av002 21517562 := FitPieceTen.clip (446246/655360) ⟨1310720,16,3145728,3211264,892492,917504,9,10⟩ C001.ok n0010
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,3145728,3211264,879256,917504,4,5⟩ State.av002 21517562 := FitPieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,3211264,3276800,879256,917504,4,5⟩ State.av002 21517562 := (L002.paid State.av002)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1572864,1638400,439628,458752,4,5⟩ State.av002 21517562 := FitPieceTen.cutX 2 (by decide) 3211264 n0007 n0011
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1572864,1638400,439628,458752,4,5⟩ State.av001 20717196 := FitPieceTen.fee F002.valid n0006
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1572864,1638400,451542,458752,5,6⟩ State.av001 20717196 := (L003.paid State.av001)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1572864,1638400,439628,458752,5,6⟩ State.av001 20717196 := FitPieceTen.clip (451542/655360) ⟨655360,8,1572864,1638400,451542,458752,5,6⟩ C002.ok n0013
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1572864,1638400,439628,458752,2,3⟩ State.av001 20717196 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0012
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1572864,1638400,439628,458752,2,3⟩ State.av000 20209982 := FitPieceTen.fee F001.valid n0004
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1572864,1638400,458752,458752,3,4⟩ State.av000 20209982 := (L004.paid State.av000)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1572864,1638400,439628,458752,3,4⟩ State.av000 20209982 := FitPieceTen.clip (458752/655360) ⟨655360,4,1572864,1638400,458752,458752,3,4⟩ C003.ok n0015
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1572864,1638400,439628,458752,1,2⟩ State.av000 20209982 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0014
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1572864,1638400,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,24,25,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,1572864,1638400,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨24,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,24,25,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_24_06_4
