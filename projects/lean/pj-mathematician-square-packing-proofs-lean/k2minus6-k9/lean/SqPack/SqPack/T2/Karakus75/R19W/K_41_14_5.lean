import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_41_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [574,16,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,2417,4,94,4,5,4,15,4,17,9,11,0,2,5,0,1,1,8,35,2,2,0,1,8,6,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,61,1,24,4,17,2,12,15,28,39,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,27,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,2,0,0,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,1,1,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,1,0,0,0,1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,2]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨40,8,82,84,28,29,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70850724 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,82,84,28,29,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73321270 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,82,84,28,29,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74311267 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,82,84,28,29,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,63),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75736879 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,16,82,84,28,29,13,16⟩ ⟨655360,16,1343488,1376256,460949,475136,13,16⟩ 9 (460949/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,16,1343488,1376256,460949,475136,13,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,63),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72426534 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,2,82,84,29,30,1,2⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,8388352),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,1),(1,3),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,285212671),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64903053 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,41,42,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 64903053 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,41,42,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 64903053 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,82,84,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 64903053 70850724 = true) ∧ (PieceCheck.feeOK ⟨40,8,82,84,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 70850724 73321270 = true) ∧ (PieceCheck.feeOK ⟨40,16,82,84,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 73321270 74311267 = true) ∧ (PieceCheck.feeOK ⟨40,4,82,84,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 64903053 72160872 = true) ∧ (PieceCheck.feeOK ⟨40,16,82,84,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 72160872 75736879 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1343488,1376256,460949,475136,13,16⟩ (707106781/1000000000) (776114001/1000000000) (388057/500000) State.p006 State.av004 72160872 72426534 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,4,82,84,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 64903053 70850724 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,82,84,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 70850724 73321270 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,82,84,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 73321270 74311267 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,4,82,84,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 64903053 72160872 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,82,84,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p005 State.av004 72160872 75736879 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,1343488,1376256,460949,475136,13,16⟩ (707106781/1000000000) (776114001/1000000000) (388057/500000) State.p006 State.av004 72160872 72426534 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,82,84,28,29,4,5⟩ State.av001 70850724 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,28,29,10,11⟩ State.av002 73321270 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,28,29,11,12⟩ State.av003 74311267 := FitPiece.plain (L002.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,28,29,11,12⟩ State.av002 73321270 := FitPiece.fee F003.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,82,84,28,29,5,6⟩ State.av002 73321270 := FitPiece.cutT 2 (by decide) 11 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,82,84,28,29,5,6⟩ State.av001 70850724 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,82,84,28,29,2,3⟩ State.av001 70850724 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,4,82,84,28,29,2,3⟩ State.av000 64903053 := FitPiece.fee F001.valid n0004
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,28,29,12,13⟩ State.av005 75736879 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,28,29,12,13⟩ State.av004 72160872 := FitPiece.fee F005.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,460949,475136,13,16⟩ State.av006 72426534 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,460949,475136,13,16⟩ State.av004 72160872 := FitPiece.fee F006.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,28,29,13,16⟩ State.av004 72160872 := FitPiece.clip (460949/655360) ⟨655360,16,1343488,1376256,460949,475136,13,16⟩ C000.ok n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,4,82,84,28,29,3,4⟩ State.av004 72160872 := FitPiece.cutT 4 (by decide) 13 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,4,82,84,28,29,3,4⟩ State.av000 64903053 := FitPiece.fee F004.valid n0012
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,2,82,84,28,29,1,2⟩ State.av000 64903053 := FitPiece.cutT 2 (by decide) 3 n0003 n0011
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,2,82,84,29,30,1,2⟩ State.av000 64903053 := FitPiece.plain (L005.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,41,42,14,15,1,2⟩ State.av000 64903053 := FitPiece.cutY 2 (by decide) 29 n0002 n0018
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,41,42,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨41,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_41_14_5
