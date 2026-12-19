import SqPack.T2.Karakus75.R20NearTenF21a.S_32_30
import SqPack.T2.Karakus75.R20NearTenF21a.S_32_31
import SqPack.T2.Karakus75.R20NearTenF21a.S_33_30
import SqPack.T2.Karakus75.R20NearTenF21a.S_33_31

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_16_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 16 15 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_32_30.paid
  · exact S_32_31.paid
  · exact S_33_30.paid
  · exact S_33_31.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_16_15
