import SqPack.T2.Karakus75.R20NearTenF21a.S_64_48
import SqPack.T2.Karakus75.R20NearTenF21a.S_64_49
import SqPack.T2.Karakus75.R20NearTenF21a.S_65_48
import SqPack.T2.Karakus75.R20NearTenF21a.S_65_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_32_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 32 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_64_48.paid
  · exact S_64_49.paid
  · exact S_65_48.paid
  · exact S_65_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_32_24
