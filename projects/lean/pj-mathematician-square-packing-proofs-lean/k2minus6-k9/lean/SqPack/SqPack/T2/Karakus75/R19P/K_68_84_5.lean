import SqPack.T2.Karakus75.R19P.K_68_84_5.A000
import SqPack.T2.Karakus75.R19P.K_68_84_5.A002
import SqPack.T2.Karakus75.R19P.K_68_84_5.B000
import SqPack.T2.Karakus75.R19P.K_68_84_5.B001
import SqPack.T2.Karakus75.R19P.K_68_84_5.B002
import SqPack.T2.Karakus75.R19P.K_68_84_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_68_84_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,68,69,84,85,2,3⟩ State.av000 75808862 := PieceCheck.fee F001.valid n0003
theorem n4496 : PieceCheck.Good Runs9.All.table ⟨20,4,68,69,84,85,3,4⟩ State.av000 75808862 := PieceCheck.fee F2214.valid n4497
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,68,69,84,85,1,2⟩ State.av000 75808862 := PieceCheck.cutT 2 (by decide) 3 n0002 n4496
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,68,69,84,85,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨68,84,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_68_84_5
