import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_82_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,3,1,0,6077,0,1,0,0,0,0,0,1,0,0,2,1,0,1,1,0,1,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,0,0,3,3,0,1,1,0,1,0,1,0,0,0,0,0,3,0,1,0]
def images : List ℕ := [0,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,87,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [59,1,10]
noncomputable def av004 := keep p004 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,82,83,1,2⟩ ⟨655360,2,439628,458752,2686976,2719744,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,439628,458752,2686976,2719744,4,5⟩
noncomputable def hor := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,127),(0,31),(0,67108863),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,63),(0,63),(0,15),(0,14)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(3,64),(0,128),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86868426 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2686976,2719744,5,6⟩ ⟨655360,8,451542,458752,2686976,2719744,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,451542,458752,2686976,2719744,5,6⟩
noncomputable def hor := Physical.table [(72,3),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,67108863),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,511),(0,127),(0,31),(0,127),(0,31),(0,127),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35176243527680),(0,562484888993792),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(2,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83209805 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2686976,2719744,3,4⟩ ⟨655360,4,458752,458752,2686976,2719744,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,458752,458752,2686976,2719744,48,49⟩
noncomputable def hor := Physical.table [(72,15),(0,31),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,67108863),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,63),(0,127),(0,31),(0,127),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2139488256),(0,35180538494976),(0,562484888993792),(0,4577239968396607488),(0,1180322354717815472128),(0,1236738194709651339029250059),(0,512),(0,32768),(2,64),(2,939524096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66340370 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L002
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2686976,2719744,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2686976,2719744,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 62695566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2686976,2719744,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 62695566 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2686976,2719744,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 62695566 81916020 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2686976,2719744,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 81916020 86868426 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,2686976,2719744,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 81916020 83209805 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,2686976,2719744,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 62695566 66340370 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2686976,2719744,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 62695566 81916020 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2686976,2719744,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 81916020 86868426 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2686976,2719744,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 81916020 83209805 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2686976,2719744,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 62695566 66340370 = true := And.right (And.right (And.right (G001.all)))
end F004
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2686976,2719744,4,5⟩ State.av002 86868426 := FitPiece.plain (L000.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2686976,2719744,4,5⟩ State.av001 81916020 := FitPiece.fee F002.valid n0006
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2686976,2719744,5,6⟩ State.av003 83209805 := FitPiece.plain (L001.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2686976,2719744,5,6⟩ State.av001 81916020 := FitPiece.fee F003.valid n0009
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2686976,2719744,5,6⟩ State.av001 81916020 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2686976,2719744,5,6⟩ C001.ok n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2686976,2719744,2,3⟩ State.av001 81916020 := FitPiece.cutT 2 (by decide) 5 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2686976,2719744,2,3⟩ State.av000 62695566 := FitPiece.fee F001.valid n0004
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2686976,2719744,48,49⟩ State.av004 66340370 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2686976,2719744,49,64⟩ State.av004 66340370 := FitPiece.void (459379/655360) V000.ok
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2686976,2719744,3,4⟩ State.av004 66340370 := FitPiece.cutT 16 (by decide) 49 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2686976,2719744,3,4⟩ State.av000 62695566 := FitPiece.fee F004.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2686976,2719744,3,4⟩ State.av000 62695566 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2686976,2719744,3,4⟩ C002.ok n0011
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2686976,2719744,1,2⟩ State.av000 62695566 := FitPiece.cutT 2 (by decide) 3 n0003 n0010
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2686976,2719744,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,82,83,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2686976,2719744,1,2⟩ C000.ok n0001
def key : Key := ⟨13,82,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_82_5
