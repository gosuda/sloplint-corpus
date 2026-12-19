import SqPack.T2.Karakus75.R20NearTenF21a.S_16_70
import SqPack.T2.Karakus75.R20NearTenF21a.S_16_71
import SqPack.T2.Karakus75.R20NearTenF21a.S_17_70
import SqPack.T2.Karakus75.R20NearTenF21a.S_17_71

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_8_35
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 8 35 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_16_70.paid
  · exact S_16_71.paid
  · exact S_17_70.paid
  · exact S_17_71.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_8_35
