import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_61_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [189,20,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,4754,3,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,4,1,0,0,2,2,5,0,1,3,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,3,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,1,0,5,1,12,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,65,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,7,9,2,2,17]
noncomputable def av004 := keep p004 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,61,62,1,2⟩ ⟨655360,2,439628,458752,1998848,2031616,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,439628,458752,1998848,2031616,16,17⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,31),(0,63),(0,31),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288216215107665920),(0,151115583017782203121675),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101898547 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1998848,2031616,17,18⟩ ⟨655360,32,443112,458752,1998848,2031616,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,443112,458752,1998848,2031616,17,18⟩
noncomputable def hor := Physical.table [(50,1),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,31),(0,63),(0,31),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288216215107665920),(0,151115583017782203121675),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101898547 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1998848,2031616,9,10⟩ ⟨655360,16,446246,458752,1998848,2031616,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,16,446246,458752,1998848,2031616,9,10⟩
noncomputable def hor := Physical.table [(50,1),(0,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,31),(0,63),(0,31),(0,31),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028451072770048),(0,288216215107665920),(0,151115583017782203121675),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99471036 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1998848,2031616,5,6⟩ ⟨655360,8,451542,458752,1998848,2031616,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,8,451542,458752,1998848,2031616,5,6⟩
noncomputable def hor := Physical.table [(49,1),(0,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,255),(0,255),(0,31),(0,63),(0,15),(0,31),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099510120448),(0,18014052563288064),(0,144101027031810048),(0,151115583017782203121675),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97692448 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1998848,2031616,3,4⟩ ⟨655360,4,458752,458752,1998848,2031616,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,8,458752,458752,1998848,2031616,6,7⟩
noncomputable def hor := Physical.table [(49,1),(0,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,31),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491),(0,510),(0,8128),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85607626 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,1998848,2031616,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1998848,2031616,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 74592587 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1998848,2031616,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 74592587 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,1998848,2031616,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 74592587 97692448 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1998848,2031616,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 97692448 99471036 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1998848,2031616,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 99471036 101898547 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1998848,2031616,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 74592587 85607626 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1998848,2031616,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 74592587 97692448 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1998848,2031616,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 97692448 99471036 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1998848,2031616,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 99471036 101898547 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1998848,2031616,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 74592587 85607626 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1998848,2031616,16,17⟩ State.av003 101898547 := FitPiece.plain (L000.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1998848,2031616,17,18⟩ State.av003 101898547 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1998848,2031616,17,18⟩ State.av003 101898547 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1998848,2031616,17,18⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1998848,2031616,8,9⟩ State.av003 101898547 := FitPiece.cutT 2 (by decide) 17 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1998848,2031616,8,9⟩ State.av002 99471036 := FitPiece.fee F003.valid n0008
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1998848,2031616,9,10⟩ State.av002 99471036 := FitPiece.plain (L002.paid State.av002)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1998848,2031616,9,10⟩ State.av002 99471036 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1998848,2031616,9,10⟩ C002.ok n0013
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1998848,2031616,4,5⟩ State.av002 99471036 := FitPiece.cutT 2 (by decide) 9 n0007 n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1998848,2031616,4,5⟩ State.av001 97692448 := FitPiece.fee F002.valid n0006
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1998848,2031616,5,6⟩ State.av001 97692448 := FitPiece.plain (L003.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1998848,2031616,5,6⟩ State.av001 97692448 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1998848,2031616,5,6⟩ C003.ok n0015
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1998848,2031616,2,3⟩ State.av001 97692448 := FitPiece.cutT 2 (by decide) 5 n0005 n0014
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1998848,2031616,2,3⟩ State.av000 74592587 := FitPiece.fee F001.valid n0004
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,1998848,2031616,6,7⟩ State.av004 85607626 := FitPiece.plain (L004.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,1998848,2031616,7,8⟩ State.av004 85607626 := FitPiece.void (462383/655360) V000.ok
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1998848,2031616,3,4⟩ State.av004 85607626 := FitPiece.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1998848,2031616,3,4⟩ State.av000 74592587 := FitPiece.fee F004.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1998848,2031616,3,4⟩ State.av000 74592587 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1998848,2031616,3,4⟩ C004.ok n0017
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1998848,2031616,1,2⟩ State.av000 74592587 := FitPiece.cutT 2 (by decide) 3 n0003 n0016
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1998848,2031616,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,61,62,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1998848,2031616,1,2⟩ C000.ok n0001
def key : Key := ⟨13,61,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_61_5
