import SqPack.T2.Karakus75.R19P.K_47_33_5.A000
import SqPack.T2.Karakus75.R19P.K_47_33_5.A001
import SqPack.T2.Karakus75.R19P.K_47_33_5.B000
import SqPack.T2.Karakus75.R19P.K_47_33_5.B008
import SqPack.T2.Karakus75.R19P.K_47_33_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_47_33_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,33,34,2,3⟩ State.av000 96603236 := PieceCheck.fee F001.valid n0003
theorem n4032 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,33,34,3,4⟩ State.av000 96603236 := PieceCheck.fee F1970.valid n4033
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,33,34,1,2⟩ State.av000 96603236 := PieceCheck.cutT 2 (by decide) 3 n0002 n4032
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,47,48,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨47,33,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_47_33_5
