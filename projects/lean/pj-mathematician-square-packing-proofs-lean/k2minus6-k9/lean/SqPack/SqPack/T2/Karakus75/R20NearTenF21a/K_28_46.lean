import SqPack.T2.Karakus75.R20NearTenF21a.S_56_92
import SqPack.T2.Karakus75.R20NearTenF21a.S_56_93
import SqPack.T2.Karakus75.R20NearTenF21a.S_57_92
import SqPack.T2.Karakus75.R20NearTenF21a.S_57_93

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_28_46
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 28 46 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_56_92.paid
  · exact S_56_93.paid
  · exact S_57_92.paid
  · exact S_57_93.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_28_46
