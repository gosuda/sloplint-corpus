import SqPack.T2.Karakus75.R20NearTenF21a.S_50_64
import SqPack.T2.Karakus75.R20NearTenF21a.S_50_65
import SqPack.T2.Karakus75.R20NearTenF21a.S_51_64
import SqPack.T2.Karakus75.R20NearTenF21a.S_51_65

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_25_32
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 25 32 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_50_64.paid
  · exact S_50_65.paid
  · exact S_51_64.paid
  · exact S_51_65.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_25_32
