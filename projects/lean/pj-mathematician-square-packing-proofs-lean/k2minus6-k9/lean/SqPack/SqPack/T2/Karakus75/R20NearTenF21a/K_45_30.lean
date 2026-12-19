import SqPack.T2.Karakus75.R20NearTenF21a.S_90_60
import SqPack.T2.Karakus75.R20NearTenF21a.S_90_61
import SqPack.T2.Karakus75.R20NearTenF21a.S_91_60
import SqPack.T2.Karakus75.R20NearTenF21a.S_91_61

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_45_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 45 30 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_90_60.paid
  · exact S_90_61.paid
  · exact S_91_60.paid
  · exact S_91_61.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_45_30
