import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_63_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [112,0,47,16,1,8,14,5,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,1,0,13,0,28,0,5,6,2,2,2,5,1,0,3,6,0,1,6,2,4,2,3,6,4754,3,7,5,2,2,1,4,0,11,1,10,1,0,0,2,2,5,0,1,1,1,3,3,4,4,1,6,0,4,0,2,1,1,0,0,1,2,3,2,1,0,0,1,0,4,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,4,0,4,0,2,0,3,1,0,2,4,0,1,0,2,0,0,2,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,0,0,0,6,0,2,5,1,10,1,2,8,1,12,12,4,1,63,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,2,0,1,1,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,4,1,1,3,2,3,1,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,6,0,0,2]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨20,8,13,14,63,64,2,3⟩
noncomputable def hor := Physical.table [(53,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85079413 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,26,27,126,128,12,13⟩
noncomputable def hor := Physical.table [(53,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92584596 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,26,27,126,128,13,14⟩ ⟨655360,32,426915,442368,2064384,2097152,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,426915,442368,2064384,2097152,13,14⟩
noncomputable def hor := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92584596 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,126,128,7,8⟩ ⟨655360,16,431546,442368,2064384,2097152,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,32,431546,442368,2064384,2097152,14,15⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87442296 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,2064384,2097152,15,16⟩ ⟨655360,32,435779,442368,2064384,2097152,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,32,435779,442368,2064384,2097152,15,16⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87442296 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,27,28,126,128,3,4⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,8128),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84921140 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,63,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 80937885 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,63,64,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 80937885 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,63,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 80937885 85079413 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,63,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 80937885 84921140 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 84921140 92584596 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,442368,2064384,2097152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 84921140 87442296 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,63,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 80937885 85079413 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,63,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 80937885 84921140 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 84921140 92584596 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,2064384,2097152,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 84921140 87442296 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,63,64,2,3⟩ State.av001 85079413 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,63,64,2,3⟩ State.av000 80937885 := FitPiece.fee F001.valid n0003
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,126,128,12,13⟩ State.av003 92584596 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,442368,2064384,2097152,13,14⟩ State.av003 92584596 := FitPiece.plain (L002.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,26,27,126,128,13,14⟩ State.av003 92584596 := FitPiece.clip (426915/655360) ⟨655360,32,426915,442368,2064384,2097152,13,14⟩ C000.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,126,128,6,7⟩ State.av003 92584596 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,126,128,6,7⟩ State.av002 84921140 := FitPiece.fee F003.valid n0008
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2064384,2097152,14,15⟩ State.av004 87442296 := FitPiece.plain (L003.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,2064384,2097152,15,16⟩ State.av004 87442296 := FitPiece.plain (L004.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,2064384,2097152,15,16⟩ State.av004 87442296 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,2064384,2097152,15,16⟩ C002.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,2064384,2097152,7,8⟩ State.av004 87442296 := FitPiece.cutT 2 (by decide) 15 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,2064384,2097152,7,8⟩ State.av002 84921140 := FitPiece.fee F004.valid n0014
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,126,128,7,8⟩ State.av002 84921140 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,2064384,2097152,7,8⟩ C001.ok n0013
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,126,128,3,4⟩ State.av002 84921140 := FitPiece.cutT 2 (by decide) 7 n0007 n0012
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,126,128,3,4⟩ State.av002 84921140 := FitPiece.plain (L005.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,63,64,3,4⟩ State.av002 84921140 := FitPiece.cutX 2 (by decide) 27 n0006 n0018
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,63,64,3,4⟩ State.av000 80937885 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,63,64,1,2⟩ State.av000 80937885 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,63,64,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,63,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_63_4
