import SqPack.T2.Karakus75.R20NearTenF21s5.S_90_30
import SqPack.T2.Karakus75.R20NearTenF21s5.S_90_31
import SqPack.T2.Karakus75.R20NearTenF21s5.S_91_30
import SqPack.T2.Karakus75.R20NearTenF21s5.S_91_31

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.K_45_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 45 15 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_90_30.paid
  · exact S_90_31.paid
  · exact S_91_30.paid
  · exact S_91_31.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s5.K_45_15
