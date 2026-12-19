import SqPack.T2.Karakus75.R20NearTenF21h1.S_50_10
import SqPack.T2.Karakus75.R20NearTenF21h1.S_50_11
import SqPack.T2.Karakus75.R20NearTenF21h1.S_51_10
import SqPack.T2.Karakus75.R20NearTenF21h1.S_51_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h1.K_25_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 25 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_50_10.paid
  · exact S_50_11.paid
  · exact S_51_10.paid
  · exact S_51_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21h1.K_25_5
