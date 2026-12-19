import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_07_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,29,28,15,23,45,49,26,3,30,17,31,39,5,7,56,18,16,18,31,7,49,42,14,44,67,32,5,67,13,8,20,26,39,22,4,28,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,7,8,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,127),(1,32662),(1,2147366959),(1,3),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13584960 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,7,8,21,22,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,40959),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,127),(1,32662),(1,2147366959),(1,15),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16891350 := FitPieceTen.leaf 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,16,7,8,21,22,13,14⟩ ⟨655360,16,460949,524288,1376256,1441792,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,16,460949,524288,1376256,1441792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,127),(1,32662),(1,1073625135),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16891350 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨10,8,7,8,21,22,7,8⟩ ⟨655360,8,462383,524288,1376256,1441792,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,8,462383,524288,1376256,1441792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,3),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,7),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,127),(1,32766),(1,2147366959),(1,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 16891350 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13584960 = true) ∧ (PieceTen.feeOK ⟨10,4,7,8,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 13584960 16891350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13584960 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,7,8,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 13584960 16891350 = true := And.right (G000.all)
end F001
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,21,22,2,3⟩ State.av000 13584960 := (L000.paid State.av000)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,7,8,21,22,12,13⟩ State.av001 16891350 := (L001.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,524288,1376256,1441792,13,14⟩ State.av001 16891350 := (L002.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,16,7,8,21,22,13,14⟩ State.av001 16891350 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,524288,1376256,1441792,13,14⟩ C000.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,21,22,6,7⟩ State.av001 16891350 := FitPieceTen.cutT 2 (by decide) 13 n0006 n0007
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,524288,1376256,1441792,7,8⟩ State.av001 16891350 := (L003.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,8,7,8,21,22,7,8⟩ State.av001 16891350 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,524288,1376256,1441792,7,8⟩ C001.ok n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,21,22,3,4⟩ State.av001 16891350 := FitPieceTen.cutT 2 (by decide) 7 n0005 n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,7,8,21,22,3,4⟩ State.av000 13584960 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,21,22,1,2⟩ State.av000 13584960 := FitPieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,21,22,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,21,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,21,22,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_07_21_4
