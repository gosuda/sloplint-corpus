import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_69_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,3,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,3,0,0,1,3,0,2,3,0,12,18,9,0,3,3,5314,10,5,2,2,54,13,20,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,3,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,2,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,2,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,9,0,0,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,0,0,1,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨20,8,14,15,69,70,4,5⟩
noncomputable def hor := Physical.table [(60,32763),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87940820 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,14,15,69,70,5,6⟩
noncomputable def hor := Physical.table [(60,32763),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88657712 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,28,30,138,139,6,7⟩
noncomputable def hor := Physical.table [(60,65531),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,1792),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89207229 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,28,30,139,140,12,13⟩
noncomputable def hor := Physical.table [(60,32763),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,1792),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88556812 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,16,28,30,139,140,13,14⟩ ⟨655360,16,460949,491520,2277376,2293760,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,16,460949,491520,2277376,2293760,13,14⟩
noncomputable def hor := Physical.table [(60,65531),(1,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,1536),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88556812 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,69,70,7,8⟩ ⟨655360,8,462383,491520,2260992,2293760,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,8,462383,491520,2260992,2293760,7,8⟩
noncomputable def hor := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,1792),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84844681 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,69,70,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83496875 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,69,70,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 83496875 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83496875 87940820 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,69,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 87940820 88657712 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 83496875 84844681 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 84844681 87975800 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,138,139,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 87975800 89207229 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,139,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av004 87975800 88556812 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 83496875 87940820 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,69,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 87940820 88657712 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 83496875 84844681 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 84844681 87975800 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,138,139,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 87975800 89207229 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,139,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av004 87975800 88556812 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,69,70,4,5⟩ State.av001 87940820 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,69,70,5,6⟩ State.av002 88657712 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,69,70,5,6⟩ State.av001 87940820 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,69,70,2,3⟩ State.av001 87940820 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,69,70,2,3⟩ State.av000 83496875 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,138,139,6,7⟩ State.av005 89207229 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,138,139,6,7⟩ State.av004 87975800 := FitPiece.fee F005.valid n0012
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,139,140,12,13⟩ State.av006 88556812 := FitPiece.plain (L003.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,2277376,2293760,13,14⟩ State.av006 88556812 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,139,140,13,14⟩ State.av006 88556812 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,2277376,2293760,13,14⟩ C000.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,139,140,6,7⟩ State.av006 88556812 := FitPiece.cutT 2 (by decide) 13 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,139,140,6,7⟩ State.av004 87975800 := FitPiece.fee F006.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,69,70,6,7⟩ State.av004 87975800 := FitPiece.cutY 2 (by decide) 139 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,69,70,6,7⟩ State.av003 84844681 := FitPiece.fee F004.valid n0010
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2260992,2293760,7,8⟩ State.av003 84844681 := FitPiece.plain (L005.paid State.av003)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,69,70,7,8⟩ State.av003 84844681 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,2260992,2293760,7,8⟩ C001.ok n0019
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,69,70,3,4⟩ State.av003 84844681 := FitPiece.cutT 2 (by decide) 7 n0009 n0018
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,69,70,3,4⟩ State.av000 83496875 := FitPiece.fee F003.valid n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,69,70,1,2⟩ State.av000 83496875 := FitPiece.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,69,70,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,69,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_69_5
