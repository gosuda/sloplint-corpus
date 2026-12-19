import SqPack.T2.Karakus75.R20NearTenF21h2.S_30_10
import SqPack.T2.Karakus75.R20NearTenF21h2.S_30_11
import SqPack.T2.Karakus75.R20NearTenF21h2.S_31_10
import SqPack.T2.Karakus75.R20NearTenF21h2.S_31_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.K_15_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 15 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_30_10.paid
  · exact S_30_11.paid
  · exact S_31_10.paid
  · exact S_31_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21h2.K_15_5
