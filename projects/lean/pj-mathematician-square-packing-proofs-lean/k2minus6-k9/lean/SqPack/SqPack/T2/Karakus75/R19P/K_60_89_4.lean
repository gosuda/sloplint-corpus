import SqPack.T2.Karakus75.R19P.K_60_89_4.A000
import SqPack.T2.Karakus75.R19P.K_60_89_4.A001
import SqPack.T2.Karakus75.R19P.K_60_89_4.B000
import SqPack.T2.Karakus75.R19P.K_60_89_4.B004
import SqPack.T2.Karakus75.R19P.K_60_89_4.B008
import SqPack.T2.Karakus75.R19P.K_60_89_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_60_89_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,89,90,2,3⟩ State.av000 81117580 := PieceCheck.fee F001.valid n0003
theorem n4653 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,89,90,3,4⟩ State.av000 81117580 := PieceCheck.fee F2205.valid n4654
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,89,90,1,2⟩ State.av000 81117580 := PieceCheck.cutT 2 (by decide) 3 n0002 n4653
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,89,90,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨60,89,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_60_89_4
