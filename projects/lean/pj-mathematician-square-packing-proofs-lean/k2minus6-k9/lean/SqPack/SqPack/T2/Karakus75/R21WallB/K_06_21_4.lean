import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_06_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,28,15,12,10,95,26,3,48,31,39,5,7,56,35,18,31,57,42,59,67,32,73,43,26,67,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,6,7,21,22,1,2⟩ ⟨655360,2,439628,458752,1376256,1441792,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,1376256,1441792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,127),(1,32766),(1,1073625135),(1,3),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12159816 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1376256,1441792,9,10⟩ ⟨655360,16,446246,458752,1376256,1441792,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,1376256,1441792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,127),(1,32662),(1,1073625135),(1,3),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12159816 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1376256,1441792,5,6⟩ ⟨655360,8,451542,458752,1376256,1441792,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,451542,458752,1376256,1441792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,127),(1,32662),(1,2147366959),(1,11),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12159816 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1376256,1441792,3,4⟩ ⟨655360,4,458752,458752,1376256,1441792,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,458752,458752,1376256,1441792,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,40959),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32662),(1,2147366959),(1,15),(1,8),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12159816 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L003
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1376256,1441792,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,439628,458752,1376256,1441792,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12159816 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,439628,458752,1376256,1441792,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12159816 = true := G000.all
end F000
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1376256,1441792,8,9⟩ State.av000 12159816 := (L000.paid State.av000)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,446246,458752,1376256,1441792,9,10⟩ State.av000 12159816 := (L001.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,439628,458752,1376256,1441792,9,10⟩ State.av000 12159816 := FitPieceTen.clip (446246/655360) ⟨655360,16,446246,458752,1376256,1441792,9,10⟩ C001.ok n0007
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1376256,1441792,4,5⟩ State.av000 12159816 := FitPieceTen.cutT 2 (by decide) 9 n0005 n0006
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,451542,458752,1376256,1441792,5,6⟩ State.av000 12159816 := (L002.paid State.av000)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,439628,458752,1376256,1441792,5,6⟩ State.av000 12159816 := FitPieceTen.clip (451542/655360) ⟨655360,8,451542,458752,1376256,1441792,5,6⟩ C002.ok n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1376256,1441792,2,3⟩ State.av000 12159816 := FitPieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,1376256,1441792,48,49⟩ State.av000 12159816 := (L003.paid State.av000)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,458752,458752,1376256,1441792,49,64⟩ State.av000 12159816 := FitPieceTen.void (459379/655360) V000.ok
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,458752,458752,1376256,1441792,3,4⟩ State.av000 12159816 := FitPieceTen.cutT 16 (by decide) 49 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,439628,458752,1376256,1441792,3,4⟩ State.av000 12159816 := FitPieceTen.clip (458752/655360) ⟨655360,4,458752,458752,1376256,1441792,3,4⟩ C003.ok n0011
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1376256,1441792,1,2⟩ State.av000 12159816 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0010
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,439628,458752,1376256,1441792,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,21,22,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,439628,458752,1376256,1441792,1,2⟩ C000.ok n0001
def key : Key := ⟨6,21,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,6,7,21,22,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_06_21_4
