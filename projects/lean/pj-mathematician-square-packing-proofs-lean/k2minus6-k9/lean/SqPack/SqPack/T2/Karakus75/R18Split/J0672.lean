import SqPack.T2.Karakus75.R18Split.B003
import SqPack.T2.Karakus75.R18Split.B170
import SqPack.T2.Karakus75.R18Split.B171
import SqPack.T2.Karakus75.R18Split.J0676
import SqPack.T2.Karakus75.R18Split.J0769
import SqPack.T2.Karakus75.R18Split.J0850
import SqPack.T2.Karakus75.R18Split.J0867

noncomputable section
namespace SqPack.T2.Karakus75.R18Split.J0672
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,484,488,6,7⟩ State.av305 142137568 := PieceCheck.cutT 2 (by decide) 13 J0676.n0676 J0769.n0769
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,484,488,6,7⟩ State.av304 140168058 := PieceCheck.fee B171.F305.valid J0672.n0675
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,484,488,6,7⟩ State.av384 142275499 := PieceCheck.cutT 2 (by decide) 13 J0850.n0850 J0867.n0867
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,484,488,6,7⟩ State.av304 140168058 := PieceCheck.fee B003.F384.valid J0672.n0849
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,242,244,6,7⟩ State.av304 140168058 := PieceCheck.cutX 2 (by decide) 410 J0672.n0674 J0672.n0848
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,242,244,6,7⟩ State.av303 137243089 := PieceCheck.fee B170.F304.valid J0672.n0673
end SqPack.T2.Karakus75.R18Split.J0672
