import SqPack.T2.Karakus75.R20NearTenF21a.S_90_78
import SqPack.T2.Karakus75.R20NearTenF21a.S_90_79
import SqPack.T2.Karakus75.R20NearTenF21a.S_91_78
import SqPack.T2.Karakus75.R20NearTenF21a.S_91_79

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_45_39
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 45 39 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_90_78.paid
  · exact S_90_79.paid
  · exact S_91_78.paid
  · exact S_91_79.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_45_39
