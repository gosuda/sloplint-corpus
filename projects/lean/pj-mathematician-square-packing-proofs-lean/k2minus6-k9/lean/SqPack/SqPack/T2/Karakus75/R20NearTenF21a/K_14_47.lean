import SqPack.T2.Karakus75.R20NearTenF21a.S_28_94
import SqPack.T2.Karakus75.R20NearTenF21a.S_28_95
import SqPack.T2.Karakus75.R20NearTenF21a.S_29_94
import SqPack.T2.Karakus75.R20NearTenF21a.S_29_95

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_14_47
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 14 47 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_28_94.paid
  · exact S_28_95.paid
  · exact S_29_94.paid
  · exact S_29_95.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_14_47
