import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_42_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,64,46,0,89,2694,0,8,52,14,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,138,2,0,5,2,0,1,3,18,1,6,1,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,4,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,17,15,9,0,24,6,3,11,77,9,8,28,63,47,2,12,15,0,27,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,42,43,1,2⟩ ⟨655360,2,439628,458752,1376256,1409024,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,439628,458752,1376256,1409024,4,5⟩
noncomputable def hor := Physical.table [(32,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,72057585546559499),(0,1),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68758391 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1376256,1409024,5,6⟩ ⟨655360,8,451542,458752,1376256,1409024,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,451542,458752,1376256,1409024,5,6⟩
noncomputable def hor := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68758391 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1376256,1409024,3,4⟩ ⟨655360,4,458752,458752,1376256,1409024,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,458752,458752,1376256,1409024,6,7⟩
noncomputable def hor := Physical.table [(31,1),(0,3),(0,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,134208512),(0,549745311744),(0,17592141987840),(0,144115179584487435),(0,1),(0,63),(0,15),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74645728 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,458752,458752,1376256,1409024,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1376256,1409024,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 58047299 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,1376256,1409024,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 58047299 68758391 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1376256,1409024,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 58047299 70504200 = true) ∧ (PieceCheck.feeOK ⟨655360,8,458752,458752,1376256,1409024,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 70504200 74645728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1376256,1409024,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 58047299 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1376256,1409024,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 58047299 68758391 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1376256,1409024,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 58047299 70504200 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,458752,458752,1376256,1409024,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 70504200 74645728 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1376256,1409024,4,5⟩ State.av001 68758391 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1376256,1409024,5,6⟩ State.av001 68758391 := FitPiece.plain (L001.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1376256,1409024,5,6⟩ State.av001 68758391 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1376256,1409024,5,6⟩ C001.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1376256,1409024,2,3⟩ State.av001 68758391 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1376256,1409024,2,3⟩ State.av000 58047299 := FitPiece.fee F001.valid n0004
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,1376256,1409024,6,7⟩ State.av003 74645728 := FitPiece.plain (L002.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,1376256,1409024,6,7⟩ State.av002 70504200 := FitPiece.fee F003.valid n0012
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,458752,458752,1376256,1409024,7,8⟩ State.av002 70504200 := FitPiece.void (462383/655360) V000.ok
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1376256,1409024,3,4⟩ State.av002 70504200 := FitPiece.cutT 2 (by decide) 7 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1376256,1409024,3,4⟩ State.av000 58047299 := FitPiece.fee F002.valid n0010
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1376256,1409024,3,4⟩ State.av000 58047299 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1376256,1409024,3,4⟩ C002.ok n0009
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1376256,1409024,1,2⟩ State.av000 58047299 := FitPiece.cutT 2 (by decide) 3 n0003 n0008
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1376256,1409024,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,42,43,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1376256,1409024,1,2⟩ C000.ok n0001
def key : Key := ⟨13,42,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_42_5
