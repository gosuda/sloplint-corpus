import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_70
import SqPack.T2.Karakus75.R20NearTenF21s1.S_90_71
import SqPack.T2.Karakus75.R20NearTenF21s1.S_91_70
import SqPack.T2.Karakus75.R20NearTenF21s1.S_91_71

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.K_45_35
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 45 35 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_90_70.paid
  · exact S_90_71.paid
  · exact S_91_70.paid
  · exact S_91_71.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s1.K_45_35
