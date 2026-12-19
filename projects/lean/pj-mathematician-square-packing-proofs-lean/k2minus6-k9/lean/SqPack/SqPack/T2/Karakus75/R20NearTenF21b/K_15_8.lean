import SqPack.T2.Karakus75.R20NearTenF21b.S_30_16
import SqPack.T2.Karakus75.R20NearTenF21b.S_30_17
import SqPack.T2.Karakus75.R20NearTenF21b.S_31_16
import SqPack.T2.Karakus75.R20NearTenF21b.S_31_17

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_15_8
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 15 8 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_30_16.paid
  · exact S_30_17.paid
  · exact S_31_16.paid
  · exact S_31_17.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_15_8
