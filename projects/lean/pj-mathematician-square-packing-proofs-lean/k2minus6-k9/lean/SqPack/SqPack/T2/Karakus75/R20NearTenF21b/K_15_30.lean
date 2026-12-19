import SqPack.T2.Karakus75.R20NearTenF21b.S_30_60
import SqPack.T2.Karakus75.R20NearTenF21b.S_30_61
import SqPack.T2.Karakus75.R20NearTenF21b.S_31_60
import SqPack.T2.Karakus75.R20NearTenF21b.S_31_61

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_15_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 15 30 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_30_60.paid
  · exact S_30_61.paid
  · exact S_31_60.paid
  · exact S_31_61.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_15_30
