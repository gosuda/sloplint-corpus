import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_41_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,64,46,0,43,2,38,3,8,7,21,2478,4,99,5,4,20,27,11,0,8,0,1,49,2,0,1,8,6,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,138,2,0,5,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,4,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,17,15,9,0,24,6,15,77,9,8,28,61,1,29,17,15,44,35,3,79]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,0,1,2,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,41,42,1,2⟩ ⟨655360,2,439628,458752,1343488,1376256,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,1343488,1376256,8,9⟩
noncomputable def hor := Physical.table [(31,3),(0,3),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549745311744),(0,17592183930880),(0,36028788527595531),(0,1),(0,7),(4,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72128758 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1343488,1376256,9,12⟩ ⟨655360,16,446246,458752,1343488,1376256,9,12⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,1343488,1376256,9,12⟩
noncomputable def hor := Physical.table [(31,3),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,402653183),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134217216),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,7),(4,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72128758 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1343488,1376256,3,4⟩ ⟨655360,4,458752,458752,1343488,1376256,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,4,458752,458752,1343488,1376256,3,4⟩
noncomputable def hor := Physical.table [(30,1),(0,15),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,67108352),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72789781 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1343488,1376256,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 64358508 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,1343488,1376256,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 64358508 72128758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1343488,1376256,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 64358508 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1343488,1376256,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 64358508 72128758 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,1343488,1376256,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 64358508 72789781 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1343488,1376256,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 64358508 72789781 = true := G001.all
end F002
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1343488,1376256,8,9⟩ State.av001 72128758 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1343488,1376256,9,12⟩ State.av001 72128758 := FitPiece.plain (L001.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1343488,1376256,9,12⟩ State.av001 72128758 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1343488,1376256,9,12⟩ C001.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1343488,1376256,2,3⟩ State.av001 72128758 := FitPiece.cutT 4 (by decide) 9 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1343488,1376256,2,3⟩ State.av000 64358508 := FitPiece.fee F001.valid n0004
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1343488,1376256,3,4⟩ State.av002 72789781 := FitPiece.plain (L002.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1343488,1376256,3,4⟩ State.av000 64358508 := FitPiece.fee F002.valid n0010
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1343488,1376256,3,4⟩ State.av000 64358508 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1343488,1376256,3,4⟩ C002.ok n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1343488,1376256,1,2⟩ State.av000 64358508 := FitPiece.cutT 2 (by decide) 3 n0003 n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1343488,1376256,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,41,42,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1343488,1376256,1,2⟩ C000.ok n0001
def key : Key := ⟨13,41,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_41_5
