import SqPack.T2.Karakus75.R20NearTenF21h2.S_90_10
import SqPack.T2.Karakus75.R20NearTenF21h2.S_90_11
import SqPack.T2.Karakus75.R20NearTenF21h2.S_91_10
import SqPack.T2.Karakus75.R20NearTenF21h2.S_91_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h2.K_45_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 45 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_90_10.paid
  · exact S_90_11.paid
  · exact S_91_10.paid
  · exact S_91_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21h2.K_45_5
