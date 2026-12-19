import SqPack.T2.Karakus75.R20NearTenF21a.S_52_32
import SqPack.T2.Karakus75.R20NearTenF21a.S_52_33
import SqPack.T2.Karakus75.R20NearTenF21a.S_53_32
import SqPack.T2.Karakus75.R20NearTenF21a.S_53_33

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_26_16
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 26 16 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_52_32.paid
  · exact S_52_33.paid
  · exact S_53_32.paid
  · exact S_53_33.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_26_16
