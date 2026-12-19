import SqPack.T2.Karakus75.R20NearTenF21b.S_90_66
import SqPack.T2.Karakus75.R20NearTenF21b.S_90_67
import SqPack.T2.Karakus75.R20NearTenF21b.S_91_66
import SqPack.T2.Karakus75.R20NearTenF21b.S_91_67

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_45_33
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 45 33 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_90_66.paid
  · exact S_90_67.paid
  · exact S_91_66.paid
  · exact S_91_67.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_45_33
