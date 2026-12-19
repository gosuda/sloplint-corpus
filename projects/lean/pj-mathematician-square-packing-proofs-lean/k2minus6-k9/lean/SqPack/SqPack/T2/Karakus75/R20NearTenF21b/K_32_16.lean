import SqPack.T2.Karakus75.R20NearTenF21b.S_64_32
import SqPack.T2.Karakus75.R20NearTenF21b.S_64_33
import SqPack.T2.Karakus75.R20NearTenF21b.S_65_32
import SqPack.T2.Karakus75.R20NearTenF21b.S_65_33

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_32_16
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 32 16 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_64_32.paid
  · exact S_64_33.paid
  · exact S_65_32.paid
  · exact S_65_33.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_32_16
