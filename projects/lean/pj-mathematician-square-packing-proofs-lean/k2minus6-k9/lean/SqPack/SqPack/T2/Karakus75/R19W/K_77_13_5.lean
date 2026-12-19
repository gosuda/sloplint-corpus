import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_77_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,5,0,2,1,1,0,0,1,0,0,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,1,0,7,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,44,18,5865,2,0,10,0,5,0,8,3,6,3,17,19,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,3,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,3,2,0,0,0,0,1,4,2,0,1,0,0,0,0,0,4,1,3,1,4,1,0,1,1,0,4,0,0,1,1,5,3,0,3,0,1,0,1,0,0,0,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,5,0,2,1,3,1,0,1,0,0,1,5,0,0,0,1,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,7,2,0,0,1,0,1,0,0,0,3,1,0,0,0,9,6,3,1,9,0,6,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,1,2,1,0,1,0,0,3,0,2,3,2,0,0,0,2,2,1,2,5,0,0,1,0,1,1,1,0,0,0,1,3,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,0,0,0,1,1]
noncomputable def av003 := keep p003 av002
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,77,78,13,14,1,2⟩ ⟨655360,2,2523136,2555904,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,2523136,2555904,439628,458752,4,5⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(3,64)]
noncomputable def ver := Physical.table [(65,7),(0,63),(0,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86143523 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,2523136,2555904,439628,458752,5,6⟩ ⟨655360,8,2523136,2555904,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,2523136,2555904,451542,458752,5,6⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(3,64),(0,224),(0,114688)]
noncomputable def ver := Physical.table [(64,3),(0,7),(0,255),(0,63),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,127),(0,255),(0,31),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86143523 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,4,2523136,2555904,439628,458752,3,4⟩ ⟨655360,4,2523136,2555904,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,2523136,2555904,458752,458752,6,7⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,576425018175520768),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,117440512)]
noncomputable def ver := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,15),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90185484 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,2523136,2555904,458752,458752,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2523136,2555904,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65545764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2523136,2555904,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65545764 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2523136,2555904,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65545764 86143523 = true) ∧ (PieceCheck.feeOK ⟨655360,4,2523136,2555904,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 65545764 85406827 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2523136,2555904,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65545764 86143523 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,4,2523136,2555904,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 65545764 85406827 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2523136,2555904,458752,458752,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 85406827 90185484 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,2523136,2555904,458752,458752,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 85406827 90185484 = true := G002.all
end F003
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2523136,2555904,439628,458752,4,5⟩ State.av001 86143523 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,8,2523136,2555904,451542,458752,5,6⟩ State.av001 86143523 := FitPiece.plain (L001.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2523136,2555904,439628,458752,5,6⟩ State.av001 86143523 := FitPiece.clip (451542/655360) ⟨655360,8,2523136,2555904,451542,458752,5,6⟩ C001.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2523136,2555904,439628,458752,2,3⟩ State.av001 86143523 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2523136,2555904,439628,458752,2,3⟩ State.av000 65545764 := FitPiece.fee F001.valid n0004
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,2523136,2555904,458752,458752,6,7⟩ State.av003 90185484 := FitPiece.plain (L002.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,2523136,2555904,458752,458752,6,7⟩ State.av002 85406827 := FitPiece.fee F003.valid n0012
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,2523136,2555904,458752,458752,7,8⟩ State.av002 85406827 := FitPiece.void (462383/655360) V000.ok
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,4,2523136,2555904,458752,458752,3,4⟩ State.av002 85406827 := FitPiece.cutT 2 (by decide) 7 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,4,2523136,2555904,458752,458752,3,4⟩ State.av000 65545764 := FitPiece.fee F002.valid n0010
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,4,2523136,2555904,439628,458752,3,4⟩ State.av000 65545764 := FitPiece.clip (458752/655360) ⟨655360,4,2523136,2555904,458752,458752,3,4⟩ C002.ok n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2523136,2555904,439628,458752,1,2⟩ State.av000 65545764 := FitPiece.cutT 2 (by decide) 3 n0003 n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2523136,2555904,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,77,78,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2523136,2555904,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨77,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_77_13_5
