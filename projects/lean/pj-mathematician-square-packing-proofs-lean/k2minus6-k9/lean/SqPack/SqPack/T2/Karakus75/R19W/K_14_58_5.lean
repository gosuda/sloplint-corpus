import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_58_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,10,10,0,6,3,0,7,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,2,0,1,2,3,2,0,3,2,1,0,0,3,2,44,65,4339,35,10,11,77,9,99,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,3,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,15,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,3,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,3,0,4,4,6,4,13,3,1,0,0,3,0,7,2,2,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,2,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,7,0,0,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,2,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,16,28,29,116,118,8,11⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104980092 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,29,116,118,11,12⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,9002796376391680),(0,9444732646880922566667),(0,126),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105574371 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,28,29,116,118,24,25⟩
noncomputable def hor := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,15),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,9002796376391680),(0,9444732646880922566667),(0,126),(0,448),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106623783 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,28,29,116,118,25,28⟩ ⟨655360,32,459954,475136,1900544,1933312,25,28⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,32,459954,475136,1900544,1933312,25,28⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,3),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,7),(0,15),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33554304),(0,8589926400),(0,274877710336),(0,2251797464875008),(0,9002796376391680),(0,9444732646880922566667),(0,126),(0,448),(5,58880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105574371 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,8,28,29,116,118,7,8⟩ ⟨655360,8,462383,475136,1900544,1933312,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,8,462383,475136,1900544,1933312,7,8⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,3),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33554304),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,448),(4,224),(0,58880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103846192 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,2,29,30,116,118,1,2⟩
noncomputable def hor := Physical.table [(46,1),(0,1),(0,95),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,234881023),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274876399616),(0,2251797464875008),(0,9002796376391680),(0,9444732646880922566667),(0,126),(0,448),(5,124416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100462159 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,58,59,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 100462159 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,58,59,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 100462159 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,4,28,29,116,118,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 100462159 104980092 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,116,118,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p002 State.av001 104980092 105574371 = true) ∧ (PieceCheck.feeOK ⟨40,4,28,29,116,118,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 100462159 103846192 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,116,118,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 103846192 105574371 = true) ∧ (PieceCheck.feeOK ⟨40,32,28,29,116,118,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p005 State.av004 105574371 106623783 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,4,28,29,116,118,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 100462159 104980092 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,116,118,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p002 State.av001 104980092 105574371 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,4,28,29,116,118,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 100462159 103846192 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,116,118,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 103846192 105574371 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,28,29,116,118,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p005 State.av004 105574371 106623783 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,116,118,8,11⟩ State.av001 104980092 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,116,118,11,12⟩ State.av002 105574371 := FitPiece.plain (L001.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,116,118,11,12⟩ State.av001 104980092 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,116,118,2,3⟩ State.av001 104980092 := FitPiece.cutT 4 (by decide) 11 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,116,118,2,3⟩ State.av000 100462159 := FitPiece.fee F001.valid n0004
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,28,29,116,118,24,25⟩ State.av005 106623783 := FitPiece.plain (L002.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,28,29,116,118,24,25⟩ State.av004 105574371 := FitPiece.fee F005.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,1900544,1933312,25,28⟩ State.av004 105574371 := FitPiece.plain (L003.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,28,29,116,118,25,28⟩ State.av004 105574371 := FitPiece.clip (459954/655360) ⟨655360,32,459954,475136,1900544,1933312,25,28⟩ C000.ok n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,116,118,6,7⟩ State.av004 105574371 := FitPiece.cutT 4 (by decide) 25 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,116,118,6,7⟩ State.av003 103846192 := FitPiece.fee F004.valid n0011
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,1900544,1933312,7,8⟩ State.av003 103846192 := FitPiece.plain (L004.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,116,118,7,8⟩ State.av003 103846192 := FitPiece.clip (462383/655360) ⟨655360,8,462383,475136,1900544,1933312,7,8⟩ C001.ok n0017
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,116,118,3,4⟩ State.av003 103846192 := FitPiece.cutT 2 (by decide) 7 n0010 n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,116,118,3,4⟩ State.av000 100462159 := FitPiece.fee F003.valid n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,2,28,29,116,118,1,2⟩ State.av000 100462159 := FitPiece.cutT 2 (by decide) 3 n0003 n0008
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,2,29,30,116,118,1,2⟩ State.av000 100462159 := FitPiece.plain (L005.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,58,59,1,2⟩ State.av000 100462159 := FitPiece.cutX 2 (by decide) 29 n0002 n0018
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,58,59,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,58,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_58_5
