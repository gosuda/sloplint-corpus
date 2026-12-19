import SqPack.T2.Karakus75.R20NearTenF21b.S_32_74
import SqPack.T2.Karakus75.R20NearTenF21b.S_32_75
import SqPack.T2.Karakus75.R20NearTenF21b.S_33_74
import SqPack.T2.Karakus75.R20NearTenF21b.S_33_75

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_16_37
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 16 37 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_32_74.paid
  · exact S_32_75.paid
  · exact S_33_74.paid
  · exact S_33_75.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_16_37
