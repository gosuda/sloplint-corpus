import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_27_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1262,41,239,776,102,16,15,37,11,10,13,20,12,2,11,12,16,40,39,57,14,23,0,47,82,2,21,57,16,23,103,14,11,100,441,99]
def images : List ℕ := [0,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,13,14,27,28,2,3⟩
noncomputable def hor := Physical.table [(16,7),(0,63),(0,1011),(0,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,3538)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 34236666 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,26,27,54,56,12,13⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,8015),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,32251)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511379823)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37489216 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,54,56,13,14⟩ ⟨655360,32,426915,442368,884736,917504,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,426915,442368,884736,917504,13,14⟩
noncomputable def hor := Physical.table [(14,7),(0,5),(0,63),(0,63),(0,1011),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(1,65019)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,65479),(0,67107859),(0,536862729),(0,549755582319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37489216 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,54,56,7,8⟩ ⟨655360,16,431546,442368,884736,917504,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,32,431546,442368,884736,917504,14,15⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65019)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549755565675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48178033 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,884736,917504,15,16⟩ ⟨655360,32,435779,442368,884736,917504,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,32,435779,442368,884736,917504,15,16⟩
noncomputable def hor := Physical.table [(15,5),(0,15),(0,63),(0,1011),(0,8015),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(1,32251)]
noncomputable def ver := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,549754241391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48178033 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,27,28,54,56,3,4⟩
noncomputable def hor := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,16207),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,35938)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,67107859),(0,536862729),(0,1099511128107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37489216 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23903371 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23903371 34236666 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 23903371 37489216 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,442368,884736,917504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 37489216 48178033 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23903371 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23903371 34236666 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 23903371 37489216 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,884736,917504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 37489216 48178033 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,27,28,2,3⟩ State.av001 34236666 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,27,28,2,3⟩ State.av000 23903371 := FitPiece.fee F001.valid n0003
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,54,56,12,13⟩ State.av002 37489216 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,884736,917504,13,14⟩ State.av002 37489216 := FitPiece.plain (L002.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,54,56,13,14⟩ State.av002 37489216 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,884736,917504,13,14⟩ C000.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,54,56,6,7⟩ State.av002 37489216 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,884736,917504,14,15⟩ State.av003 48178033 := FitPiece.plain (L003.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,884736,917504,15,16⟩ State.av003 48178033 := FitPiece.plain (L004.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,884736,917504,15,16⟩ State.av003 48178033 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,884736,917504,15,16⟩ C002.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,884736,917504,7,8⟩ State.av003 48178033 := FitPiece.cutT 2 (by decide) 15 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,884736,917504,7,8⟩ State.av002 37489216 := FitPiece.fee F003.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,54,56,7,8⟩ State.av002 37489216 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,884736,917504,7,8⟩ C001.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,54,56,3,4⟩ State.av002 37489216 := FitPiece.cutT 2 (by decide) 7 n0007 n0011
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,54,56,3,4⟩ State.av002 37489216 := FitPiece.plain (L005.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,27,28,3,4⟩ State.av002 37489216 := FitPiece.cutX 2 (by decide) 27 n0006 n0017
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,27,28,3,4⟩ State.av000 23903371 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,27,28,1,2⟩ State.av000 23903371 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,27,28,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,27,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_27_4
