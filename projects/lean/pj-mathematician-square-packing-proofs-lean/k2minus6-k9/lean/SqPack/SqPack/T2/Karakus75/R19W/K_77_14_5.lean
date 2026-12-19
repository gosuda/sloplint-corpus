import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_77_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,3,0,0,2,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,18,5865,2,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,5,3,0,3,0,1,0,1,0,0,0,5,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,4,0,2,4,3,0,0,0,0,1,0,0,1,0,5,0,0,0,1,0,0,0,0,0,1,0,0,1,1,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,21,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,4,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,3,2,3,4,2,0,0,1,2,1,2,0,2,1,0,0,5,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [34,3,2,25,2,26]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [5,0,0,0,2,0,2,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨20,4,77,78,14,15,2,3⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576460202547609600),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(3,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,63),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77126922 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,77,78,14,15,6,7⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,117440512)]
noncomputable def ver := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90345724 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,77,78,14,15,7,8⟩ ⟨655360,8,2523136,2555904,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,16,2523136,2555904,462383,491520,14,15⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91186008 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,2523136,2555904,462383,491520,15,16⟩ ⟨655360,16,2523136,2555904,463168,491520,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,16,2523136,2555904,463168,491520,15,16⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
noncomputable def ver := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91186008 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,77,78,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73105150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,77,78,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73105150 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,77,78,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73105150 77126922 = true) ∧ (PieceCheck.feeOK ⟨20,4,77,78,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 73105150 85567067 = true) ∧ (PieceCheck.feeOK ⟨20,8,77,78,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 85567067 90345724 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2523136,2555904,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 85567067 91186008 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,77,78,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73105150 77126922 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,77,78,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 73105150 85567067 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,77,78,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 85567067 90345724 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,8,2523136,2555904,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 85567067 91186008 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,77,78,14,15,2,3⟩ State.av001 77126922 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,77,78,14,15,2,3⟩ State.av000 73105150 := FitPiece.fee F001.valid n0003
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,77,78,14,15,6,7⟩ State.av003 90345724 := FitPiece.plain (L001.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,77,78,14,15,6,7⟩ State.av002 85567067 := FitPiece.fee F003.valid n0007
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,2523136,2555904,462383,491520,14,15⟩ State.av004 91186008 := FitPiece.plain (L002.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,16,2523136,2555904,463168,491520,15,16⟩ State.av004 91186008 := FitPiece.plain (L003.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,2523136,2555904,462383,491520,15,16⟩ State.av004 91186008 := FitPiece.clip (463168/655360) ⟨655360,16,2523136,2555904,463168,491520,15,16⟩ C001.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,2523136,2555904,462383,491520,7,8⟩ State.av004 91186008 := FitPiece.cutT 2 (by decide) 15 n0011 n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,8,2523136,2555904,462383,491520,7,8⟩ State.av002 85567067 := FitPiece.fee F004.valid n0010
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,77,78,14,15,7,8⟩ State.av002 85567067 := FitPiece.clip (462383/655360) ⟨655360,8,2523136,2555904,462383,491520,7,8⟩ C000.ok n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,4,77,78,14,15,3,4⟩ State.av002 85567067 := FitPiece.cutT 2 (by decide) 7 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,4,77,78,14,15,3,4⟩ State.av000 73105150 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,77,78,14,15,1,2⟩ State.av000 73105150 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,77,78,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨77,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_77_14_5
