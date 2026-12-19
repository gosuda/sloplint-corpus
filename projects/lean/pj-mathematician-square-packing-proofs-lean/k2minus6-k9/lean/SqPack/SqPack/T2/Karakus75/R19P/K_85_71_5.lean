import SqPack.T2.Karakus75.R19P.K_85_71_5.A000
import SqPack.T2.Karakus75.R19P.K_85_71_5.A001
import SqPack.T2.Karakus75.R19P.K_85_71_5.B000
import SqPack.T2.Karakus75.R19P.K_85_71_5.B001
import SqPack.T2.Karakus75.R19P.K_85_71_5.B002
import SqPack.T2.Karakus75.R19P.K_85_71_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_85_71_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,85,86,71,72,2,3⟩ State.av000 69218064 := PieceCheck.fee F001.valid n0003
theorem n6367 : PieceCheck.Good Runs9.All.table ⟨20,4,85,86,71,72,3,4⟩ State.av000 69218064 := PieceCheck.fee F3141.valid n6368
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,85,86,71,72,1,2⟩ State.av000 69218064 := PieceCheck.cutT 2 (by decide) 3 n0002 n6367
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,85,86,71,72,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨85,71,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_85_71_5
