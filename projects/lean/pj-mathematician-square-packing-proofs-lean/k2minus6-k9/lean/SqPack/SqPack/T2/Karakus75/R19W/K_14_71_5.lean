import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_71_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,5,12,15,3,48,18,8,14,17,16,1,8,3,5614,1,1,0,0,0,1,5,6,0,2,1,2,0,0,4,4,0,3,0,5,1,0,11,3,1,1,1,0,0,3,0,4,2,10,4,2,3,6,8,5,3,0,7,0,0,6,0,1,3,2,0,3,2,0,2,7,0,0,4,0,8,1,1,10,17,1,57,4,0,7,0,1,0,0,1,0,1,0,3,7,1,1,3,1,1,2,0,1,0,4,1,2,0,1,0,0,1,0,0,2,0,0,1,0,1,4,1,0,0,3,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,2,0,0,0,0,1,1,0,0,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,14,15,71,72,2,3⟩
noncomputable def hor := Physical.table [(60,2043),(1,2),(0,7),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(0,1),(0,1),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,108085841301078016),(0,9223336852482686976),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71012729 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,15,71,72,3,4⟩
noncomputable def hor := Physical.table [(60,32763),(1,3),(0,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65533),(4,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(2,3584),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71012729 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,71,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 71012729 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,71,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 71012729 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,71,72,2,3⟩ State.av000 71012729 := FitPiece.plain (L000.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,71,72,3,4⟩ State.av000 71012729 := FitPiece.plain (L001.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,71,72,1,2⟩ State.av000 71012729 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,71,72,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,71,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_71_5
