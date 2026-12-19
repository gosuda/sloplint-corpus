import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_27_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1262,41,239,776,102,16,15,37,11,45,12,2,24,16,40,37,1,72,23,0,47,82,2,21,57,16,23,103,14,11,100,373,67,18,41,38,21,19,29]
def images : List ℕ := [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,5,0,0,0,0,0,0,0,7,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,1,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,3,0,1,4,4]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [0,8]
noncomputable def av006 := keep p006 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,27,28,1,2⟩ ⟨655360,2,439628,458752,884736,917504,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,439628,458752,884736,917504,16,17⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(1,32251)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549754241035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 44003854 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,884736,917504,17,18⟩ ⟨655360,32,443112,458752,884736,917504,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,443112,458752,884736,917504,17,18⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(1,32251)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549754241035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 44003854 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,884736,917504,9,10⟩ ⟨655360,16,446246,458752,884736,917504,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,446246,458752,884736,917504,9,10⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(1,32251)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549754241035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 44499946 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,884736,917504,5,6⟩ ⟨655360,8,451542,458752,884736,917504,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,16,451542,458752,884736,917504,10,11⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,8015),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(1,32251)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549754241035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 32339679 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,884736,917504,11,12⟩ ⟨655360,16,455662,458752,884736,917504,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,16,455662,458752,884736,917504,11,12⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,8015),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(1,32251)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549754241035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 32339679 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,884736,917504,3,4⟩ ⟨655360,4,458752,458752,884736,917504,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,8,458752,458752,884736,917504,6,7⟩
noncomputable def hor := Physical.table [(14,7),(0,5),(0,63),(0,63),(0,1011),(0,8015),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(1,16379)]
noncomputable def ver := Physical.table [(8,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 16663913 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,884736,917504,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,884736,917504,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8294436 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,884736,917504,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8294436 18085583 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,884736,917504,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18085583 31887032 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,884736,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31887032 44003854 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,884736,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 31887032 44499946 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,884736,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 18085583 32339679 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,884736,917504,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 8294436 16663913 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,884736,917504,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8294436 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,884736,917504,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8294436 18085583 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,884736,917504,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18085583 31887032 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,884736,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31887032 44003854 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,884736,917504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 31887032 44499946 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,884736,917504,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 18085583 32339679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,884736,917504,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 8294436 16663913 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,884736,917504,16,17⟩ State.av003 44003854 := FitPiece.plain (L000.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,884736,917504,17,18⟩ State.av003 44003854 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,884736,917504,17,18⟩ State.av003 44003854 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,884736,917504,17,18⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,884736,917504,8,9⟩ State.av003 44003854 := FitPiece.cutT 2 (by decide) 17 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,884736,917504,8,9⟩ State.av002 31887032 := FitPiece.fee F003.valid n0008
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,884736,917504,9,10⟩ State.av004 44499946 := FitPiece.plain (L002.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,884736,917504,9,10⟩ State.av002 31887032 := FitPiece.fee F004.valid n0014
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,884736,917504,9,10⟩ State.av002 31887032 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,884736,917504,9,10⟩ C002.ok n0013
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,884736,917504,4,5⟩ State.av002 31887032 := FitPiece.cutT 2 (by decide) 9 n0007 n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,884736,917504,4,5⟩ State.av001 18085583 := FitPiece.fee F002.valid n0006
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,884736,917504,10,11⟩ State.av005 32339679 := FitPiece.plain (L003.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,884736,917504,11,12⟩ State.av005 32339679 := FitPiece.plain (L004.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,884736,917504,11,12⟩ State.av005 32339679 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,884736,917504,11,12⟩ C004.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,884736,917504,5,6⟩ State.av005 32339679 := FitPiece.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,884736,917504,5,6⟩ State.av001 18085583 := FitPiece.fee F005.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,884736,917504,5,6⟩ State.av001 18085583 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,884736,917504,5,6⟩ C003.ok n0016
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,884736,917504,2,3⟩ State.av001 18085583 := FitPiece.cutT 2 (by decide) 5 n0005 n0015
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,884736,917504,2,3⟩ State.av000 8294436 := FitPiece.fee F001.valid n0004
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,884736,917504,6,7⟩ State.av006 16663913 := FitPiece.plain (L005.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,884736,917504,7,8⟩ State.av006 16663913 := FitPiece.void (462383/655360) V000.ok
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,884736,917504,3,4⟩ State.av006 16663913 := FitPiece.cutT 2 (by decide) 7 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,884736,917504,3,4⟩ State.av000 8294436 := FitPiece.fee F006.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,884736,917504,3,4⟩ State.av000 8294436 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,884736,917504,3,4⟩ C005.ok n0022
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,884736,917504,1,2⟩ State.av000 8294436 := FitPiece.cutT 2 (by decide) 3 n0003 n0021
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,884736,917504,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,27,28,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,884736,917504,1,2⟩ C000.ok n0001
def key : Key := ⟨13,27,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_27_5
