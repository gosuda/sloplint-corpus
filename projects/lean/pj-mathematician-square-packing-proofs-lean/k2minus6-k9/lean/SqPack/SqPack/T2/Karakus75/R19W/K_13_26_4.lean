import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_26_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1262,41,239,776,102,16,15,37,11,10,13,20,12,2,11,12,16,40,37,1,72,23,0,47,82,2,21,57,16,23,103,14,112,138,234]
def images : List ℕ := [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,1,2,0,0,1,0,0,0,1,0,3,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,8,13,14,26,27,2,3⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,16207),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 16623956 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,13,14,26,27,12,13⟩
noncomputable def hor := Physical.table [(14,7),(0,5),(0,63),(0,63),(0,1011),(0,16207),(0,16777199),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(1,3227)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 34862359 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,13,14,26,27,13,14⟩ ⟨655360,32,426915,458752,851968,884736,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,426915,458752,851968,884736,13,14⟩
noncomputable def hor := Physical.table [(13,7),(0,7),(0,5),(0,63),(0,63),(0,4083),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(1,3240)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,67107859),(0,536862729),(0,137438721903),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 34862359 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,13,14,26,27,7,8⟩ ⟨655360,16,431546,458752,851968,884736,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,16,431546,458752,851968,884736,7,8⟩
noncomputable def hor := Physical.table [(13,7),(0,7),(0,5),(0,63),(0,63),(0,4083),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(0,1),(1,11448)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,33553427),(0,536862729),(0,137438721903)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 32844128 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16623956 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 16623956 21312027 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 21312027 34862359 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,851968,884736,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av001 21312027 32844128 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16623956 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 16623956 21312027 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 21312027 34862359 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,851968,884736,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av001 21312027 32844128 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,26,27,2,3⟩ State.av000 16623956 := FitPiece.plain (L000.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,26,27,12,13⟩ State.av002 34862359 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,458752,851968,884736,13,14⟩ State.av002 34862359 := FitPiece.plain (L002.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,26,27,13,14⟩ State.av002 34862359 := FitPiece.clip (426915/655360) ⟨655360,32,426915,458752,851968,884736,13,14⟩ C000.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,26,27,6,7⟩ State.av002 34862359 := FitPiece.cutT 2 (by decide) 13 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,26,27,6,7⟩ State.av001 21312027 := FitPiece.fee F002.valid n0006
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,851968,884736,7,8⟩ State.av003 32844128 := FitPiece.plain (L003.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,851968,884736,7,8⟩ State.av001 21312027 := FitPiece.fee F003.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,26,27,7,8⟩ State.av001 21312027 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,851968,884736,7,8⟩ C001.ok n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,26,27,3,4⟩ State.av001 21312027 := FitPiece.cutT 2 (by decide) 7 n0005 n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,26,27,3,4⟩ State.av000 16623956 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,26,27,1,2⟩ State.av000 16623956 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,26,27,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,26,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_26_4
