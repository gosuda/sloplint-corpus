import SqPack.T2.Karakus75.R20NearTenF21s1.S_52_90
import SqPack.T2.Karakus75.R20NearTenF21s1.S_52_91
import SqPack.T2.Karakus75.R20NearTenF21s1.S_53_90
import SqPack.T2.Karakus75.R20NearTenF21s1.S_53_91

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.K_26_45
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 26 45 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_52_90.paid
  · exact S_52_91.paid
  · exact S_53_90.paid
  · exact S_53_91.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s1.K_26_45
