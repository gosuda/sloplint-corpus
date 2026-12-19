import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_18_06_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,46,31,36,21,15,12,2,25,27,43,5,14,11,3,48,31,39,5,7,54,20,16,18,31,7,9,82,14,44,67,32,73,13,29,26,39,22,33,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,2,2,0,2,2,1,0,0,0,1,1,2,0,2,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,0,1,0,2,3]
noncomputable def av002 := keep p002 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,2,18,19,6,7,1,2⟩ ⟨655360,2,1179648,1245184,439628,458752,1,2⟩ 10 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,1179648,1245184,439628,458752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,2046),(1,33536047),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15263092 := FitPieceTen.leaf 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,1179648,1245184,439628,458752,17,18⟩ ⟨655360,32,1179648,1245184,443112,458752,17,18⟩ 10 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,1179648,1245184,443112,458752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,15),(1,2046),(1,33536047),(1,1),(3,16)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15263092 := FitPieceTen.leaf 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,1179648,1245184,439628,458752,9,10⟩ ⟨655360,16,1179648,1245184,446246,458752,9,10⟩ 10 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,1179648,1245184,446246,458752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,16775215),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,65535),(1,3),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15263092 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,1179648,1245184,439628,458752,5,6⟩ ⟨655360,8,1179648,1245184,451542,458752,5,6⟩ 10 (451542/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,1179648,1245184,451542,458752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,16758831),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,16383),(1,3),(1,1),(1,15),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15263092 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,1179648,1245184,451542,458752,11,12⟩ ⟨655360,16,1179648,1245184,455662,458752,11,12⟩ 10 (455662/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,16,1179648,1245184,455662,458752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33552431),(1,1),(1,6),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,15),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15263092 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,1179648,1245184,439628,458752,3,4⟩ ⟨655360,4,1179648,1245184,458752,458752,3,4⟩ 10 (458752/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,1179648,1245184,458752,458752,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,7),(1,1022),(1,33536047),(1,1),(1,6),(1,30),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(26,1),(1,1),(1,3),(1,7),(1,1),(1,3),(1,1),(1,8191),(1,3),(1,1),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 10064964 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L005
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1179648,1245184,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,2,1179648,1245184,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4657604 = true) ∧ (PieceTen.feeOK ⟨655360,4,1179648,1245184,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 4657604 15263092 = true) ∧ (PieceTen.feeOK ⟨655360,4,1179648,1245184,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 4657604 10064964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,2,1179648,1245184,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4657604 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,4,1179648,1245184,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 4657604 15263092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,4,1179648,1245184,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 4657604 10064964 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,439628,458752,16,17⟩ State.av001 15263092 := (L000.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,443112,458752,17,18⟩ State.av001 15263092 := (L001.paid State.av001)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1179648,1245184,439628,458752,17,18⟩ State.av001 15263092 := FitPieceTen.clip (443112/655360) ⟨655360,32,1179648,1245184,443112,458752,17,18⟩ C001.ok n0009
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,439628,458752,8,9⟩ State.av001 15263092 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0008
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,446246,458752,9,10⟩ State.av001 15263092 := (L002.paid State.av001)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,439628,458752,9,10⟩ State.av001 15263092 := FitPieceTen.clip (446246/655360) ⟨655360,16,1179648,1245184,446246,458752,9,10⟩ C002.ok n0011
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1179648,1245184,439628,458752,4,5⟩ State.av001 15263092 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,451542,458752,10,11⟩ State.av001 15263092 := (L003.paid State.av001)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,455662,458752,11,12⟩ State.av001 15263092 := (L004.paid State.av001)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1179648,1245184,451542,458752,11,12⟩ State.av001 15263092 := FitPieceTen.clip (455662/655360) ⟨655360,16,1179648,1245184,455662,458752,11,12⟩ C004.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1179648,1245184,451542,458752,5,6⟩ State.av001 15263092 := FitPieceTen.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1179648,1245184,439628,458752,5,6⟩ State.av001 15263092 := FitPieceTen.clip (451542/655360) ⟨655360,8,1179648,1245184,451542,458752,5,6⟩ C003.ok n0013
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1179648,1245184,439628,458752,2,3⟩ State.av001 15263092 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0012
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1179648,1245184,439628,458752,2,3⟩ State.av000 4657604 := FitPieceTen.fee F001.valid n0004
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,458752,458752,48,49⟩ State.av002 10064964 := (L005.paid State.av002)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1179648,1245184,458752,458752,49,64⟩ State.av002 10064964 := FitPieceTen.void (459379/655360) V000.ok
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1179648,1245184,458752,458752,3,4⟩ State.av002 10064964 := FitPieceTen.cutT 16 (by decide) 49 n0020 n0021
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1179648,1245184,458752,458752,3,4⟩ State.av000 4657604 := FitPieceTen.fee F002.valid n0019
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1179648,1245184,439628,458752,3,4⟩ State.av000 4657604 := FitPieceTen.clip (458752/655360) ⟨655360,4,1179648,1245184,458752,458752,3,4⟩ C005.ok n0018
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1179648,1245184,439628,458752,1,2⟩ State.av000 4657604 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0017
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,2,1179648,1245184,439628,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,18,19,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (439628/655360) ⟨655360,2,1179648,1245184,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨18,6,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,18,19,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_18_06_4
