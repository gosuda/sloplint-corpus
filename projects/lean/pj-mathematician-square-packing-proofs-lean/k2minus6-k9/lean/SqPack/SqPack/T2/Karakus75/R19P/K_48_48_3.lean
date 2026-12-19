import SqPack.T2.Karakus75.R19P.K_48_48_3.A001
import SqPack.T2.Karakus75.R19P.K_48_48_3.A003
import SqPack.T2.Karakus75.R19P.K_48_48_3.A004
import SqPack.T2.Karakus75.R19P.K_48_48_3.B000
import SqPack.T2.Karakus75.R19P.K_48_48_3.B002
import SqPack.T2.Karakus75.R19P.K_48_48_3.B011
import SqPack.T2.Karakus75.R19P.K_48_48_3.B019
import SqPack.T2.Karakus75.R19P.K_48_48_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_48_48_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,48,49,2,3⟩ State.av000 60471673 := PieceCheck.fee F001.valid n0003
theorem n9332 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,96,97,3,4⟩ State.av4322 70453637 := PieceCheck.fee F4323.valid n9333
theorem n20492 : PieceCheck.Good Runs9.All.table ⟨40,16,96,98,97,98,3,4⟩ State.av4322 70453637 := PieceCheck.fee F9566.valid n20493
theorem n9331 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,48,49,3,4⟩ State.av4322 70453637 := PieceCheck.cutY 2 (by decide) 97 n9332 n20492
theorem n9330 : PieceCheck.Good Runs9.All.table ⟨20,16,48,49,48,49,3,4⟩ State.av000 60471673 := PieceCheck.fee F4322.valid n9331
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,48,49,1,2⟩ State.av000 60471673 := PieceCheck.cutT 2 (by decide) 3 n0002 n9330
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,48,49,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨48,48,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_48_48_3
