import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_48_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,12,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,24,32,0,3463,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,4,1,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,8,17,15,9,0,24,10,11,77,9,99,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,3,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,8,0,8,1,0,15,7,1,2,1,0,2,4,0,1,1,1,7,1,0,1,4,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,1,0,1,1,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,2,2,0,0,0,0,0,1,1,1,11,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,7,5,8,2,13,3,1,0]
noncomputable def av003 := keep p003 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,48,49,1,2⟩ ⟨655360,2,439628,458752,1572864,1605632,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,439628,458752,1572864,1605632,16,17⟩
noncomputable def hor := Physical.table [(39,7),(0,65535),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103360053 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1572864,1605632,17,18⟩ ⟨655360,32,443112,458752,1572864,1605632,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,443112,458752,1572864,1605632,17,18⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549688705024),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103360053 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1572864,1605632,9,10⟩ ⟨655360,16,446246,458752,1572864,1605632,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,446246,458752,1572864,1605632,9,10⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103360053 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1572864,1605632,5,6⟩ ⟨655360,8,451542,458752,1572864,1605632,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,451542,458752,1572864,1605632,10,11⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101582463 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1572864,1605632,11,12⟩ ⟨655360,16,455662,458752,1572864,1605632,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,16,455662,458752,1572864,1605632,11,12⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65531)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101582463 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1572864,1605632,3,4⟩ ⟨655360,4,458752,458752,1572864,1605632,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,4,458752,458752,1572864,1605632,3,4⟩
noncomputable def hor := Physical.table [(39,7),(0,65531),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32763)]
noncomputable def ver := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919305587785739),(1,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90942240 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1572864,1605632,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83963382 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1572864,1605632,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83963382 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1572864,1605632,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83963382 101582463 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1572864,1605632,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 101582463 103360053 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1572864,1605632,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 83963382 90942240 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1572864,1605632,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83963382 101582463 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1572864,1605632,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 101582463 103360053 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1572864,1605632,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 83963382 90942240 = true := And.right (And.right (G001.all))
end F003
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1572864,1605632,16,17⟩ State.av002 103360053 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1572864,1605632,17,18⟩ State.av002 103360053 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1572864,1605632,17,18⟩ State.av002 103360053 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1572864,1605632,17,18⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1572864,1605632,8,9⟩ State.av002 103360053 := FitPiece.cutT 2 (by decide) 17 n0008 n0009
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1572864,1605632,9,10⟩ State.av002 103360053 := FitPiece.plain (L002.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1572864,1605632,9,10⟩ State.av002 103360053 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1572864,1605632,9,10⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1572864,1605632,4,5⟩ State.av002 103360053 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1572864,1605632,4,5⟩ State.av001 101582463 := FitPiece.fee F002.valid n0006
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1572864,1605632,10,11⟩ State.av001 101582463 := FitPiece.plain (L003.paid State.av001)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1572864,1605632,11,12⟩ State.av001 101582463 := FitPiece.plain (L004.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1572864,1605632,11,12⟩ State.av001 101582463 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1572864,1605632,11,12⟩ C004.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1572864,1605632,5,6⟩ State.av001 101582463 := FitPiece.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1572864,1605632,5,6⟩ State.av001 101582463 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1572864,1605632,5,6⟩ C003.ok n0014
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1572864,1605632,2,3⟩ State.av001 101582463 := FitPiece.cutT 2 (by decide) 5 n0005 n0013
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1572864,1605632,2,3⟩ State.av000 83963382 := FitPiece.fee F001.valid n0004
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1572864,1605632,3,4⟩ State.av003 90942240 := FitPiece.plain (L005.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1572864,1605632,3,4⟩ State.av000 83963382 := FitPiece.fee F003.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1572864,1605632,3,4⟩ State.av000 83963382 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1572864,1605632,3,4⟩ C005.ok n0019
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1572864,1605632,1,2⟩ State.av000 83963382 := FitPiece.cutT 2 (by decide) 3 n0003 n0018
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1572864,1605632,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,48,49,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1572864,1605632,1,2⟩ C000.ok n0001
def key : Key := ⟨13,48,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_48_5
