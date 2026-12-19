import SqPack.T2.Karakus75.R20NearTenF21b.S_50_66
import SqPack.T2.Karakus75.R20NearTenF21b.S_50_67
import SqPack.T2.Karakus75.R20NearTenF21b.S_51_66
import SqPack.T2.Karakus75.R20NearTenF21b.S_51_67

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_25_33
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 25 33 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_50_66.paid
  · exact S_50_67.paid
  · exact S_51_66.paid
  · exact S_51_67.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_25_33
