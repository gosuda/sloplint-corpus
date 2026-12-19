import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_28_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,7,15,2,13,3,26,11,3,10,10,12,30,2,22,2,9,6,3,25,19,12,26,15,10,13,0,6,15,7,4,22,3,2,16,4,1,17,5,21,3,1,30,4,10,5,14,9,5,19,3,0,12,7,10,2,47,27,0,24,1,4,26,50,3,7,3,9,31,2,5,24,2,1,37,15,6,1,20,1,33,12,0,18,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,0,0,0,0,0,1,0,1,2,2,0,0,0,0,0,0,2,0,1,0,2,0,0,0,0,1,0,0,0,0,2,0,1,2,0,0,0,2,1,0,4,0,0,1,1,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,28,29,6,7,1,2⟩ ⟨655360,2,1835008,1900544,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,1835008,1900544,439628,458752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,6),(1,7),(1,14),(1,31),(1,2044),(1,1048448),(1,68683829295),(1,240),(1,48),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,65535),(1,3),(1,3),(1,63),(1,31),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30476406 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,1835008,1900544,439628,458752,9,10⟩ ⟨655360,16,1835008,1900544,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,1835008,1900544,446246,458752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,7),(1,14),(1,31),(1,2044),(1,1048448),(1,68683829295),(1,240),(1,48),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(46,15),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,65535),(1,3),(1,3),(1,31),(1,31),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30476406 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,1835008,1900544,439628,458752,5,6⟩ ⟨655360,8,1835008,1900544,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,1835008,1900544,451542,458752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,3),(1,14),(1,15),(1,2044),(1,1048448),(1,51503960111),(1,122),(1,48),(1,704)]
noncomputable def ver := R19Ten.Physical.table [(46,15),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30843476 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,1835008,1900544,451542,458752,11,12⟩ ⟨655360,16,1835008,1900544,455662,458752,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,1835008,1900544,455662,458752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,1048448),(1,51503960111),(1,122),(1,48),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,31),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30843476 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,1835008,1900544,439628,458752,3,4⟩ ⟨655360,4,1835008,1900544,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,64,1835008,1900544,458752,458752,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,14),(1,31),(1,2044),(1,1048448),(1,68683829295),(1,122),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(46,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095),(1,3),(1,1),(1,31),(1,31),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18854648 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L004
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1835008,1900544,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,1835008,1900544,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18854648 = true) ∧ (PieceTen.feeOK ⟨655360,4,1835008,1900544,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18854648 30476406 = true) ∧ (PieceTen.feeOK ⟨655360,8,1835008,1900544,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 30476406 30843476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,1835008,1900544,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18854648 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,1835008,1900544,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18854648 30476406 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,1835008,1900544,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 30476406 30843476 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,439628,458752,8,9⟩ State.av001 30476406 := (L000.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,446246,458752,9,10⟩ State.av001 30476406 := (L001.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,439628,458752,9,10⟩ State.av001 30476406 := FitPieceTen.clip (446246/655360) ⟨655360,16,1835008,1900544,446246,458752,9,10⟩ C001.ok n0008
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1835008,1900544,439628,458752,4,5⟩ State.av001 30476406 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,451542,458752,10,11⟩ State.av002 30843476 := (L002.paid State.av002)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,455662,458752,11,12⟩ State.av002 30843476 := (L003.paid State.av002)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1835008,1900544,451542,458752,11,12⟩ State.av002 30843476 := FitPieceTen.clip (455662/655360) ⟨655360,16,1835008,1900544,455662,458752,11,12⟩ C003.ok n0014
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1835008,1900544,451542,458752,5,6⟩ State.av002 30843476 := FitPieceTen.cutT 2 (by decide) 11 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1835008,1900544,451542,458752,5,6⟩ State.av001 30476406 := FitPieceTen.fee F002.valid n0011
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1835008,1900544,439628,458752,5,6⟩ State.av001 30476406 := FitPieceTen.clip (451542/655360) ⟨655360,8,1835008,1900544,451542,458752,5,6⟩ C002.ok n0010
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1835008,1900544,439628,458752,2,3⟩ State.av001 30476406 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0009
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1835008,1900544,439628,458752,2,3⟩ State.av000 18854648 := FitPieceTen.fee F001.valid n0004
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1835008,1900544,458752,458752,48,49⟩ State.av000 18854648 := (L004.paid State.av000)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1835008,1900544,458752,458752,49,64⟩ State.av000 18854648 := FitPieceTen.void (459379/655360) V000.ok
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1835008,1900544,458752,458752,3,4⟩ State.av000 18854648 := FitPieceTen.cutT 16 (by decide) 49 n0017 n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1835008,1900544,439628,458752,3,4⟩ State.av000 18854648 := FitPieceTen.clip (458752/655360) ⟨655360,4,1835008,1900544,458752,458752,3,4⟩ C004.ok n0016
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1835008,1900544,439628,458752,1,2⟩ State.av000 18854648 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0015
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1835008,1900544,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,28,29,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,1835008,1900544,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨28,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,28,29,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_28_06_4
