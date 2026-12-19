import SqPack.T2.Karakus75.R20NearTenNext.S_64_12
import SqPack.T2.Karakus75.R20NearTenNext.S_64_13
import SqPack.T2.Karakus75.R20NearTenNext.S_65_12
import SqPack.T2.Karakus75.R20NearTenNext.S_65_13

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_32_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 32 6 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_64_12.paid
  · exact S_64_13.paid
  · exact S_65_12.paid
  · exact S_65_13.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_32_6
