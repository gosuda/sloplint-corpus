import SqPack.T2.Karakus75.R20NearTenF21d.S_30_52
import SqPack.T2.Karakus75.R20NearTenF21d.S_30_53
import SqPack.T2.Karakus75.R20NearTenF21d.S_31_52
import SqPack.T2.Karakus75.R20NearTenF21d.S_31_53

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_15_26
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 15 26 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_30_52.paid
  · exact S_30_53.paid
  · exact S_31_52.paid
  · exact S_31_53.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_15_26
