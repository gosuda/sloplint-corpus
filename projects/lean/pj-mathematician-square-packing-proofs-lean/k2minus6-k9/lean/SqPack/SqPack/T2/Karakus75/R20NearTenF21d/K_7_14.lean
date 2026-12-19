import SqPack.T2.Karakus75.R20NearTenF21d.S_14_28
import SqPack.T2.Karakus75.R20NearTenF21d.S_14_29
import SqPack.T2.Karakus75.R20NearTenF21d.S_15_28
import SqPack.T2.Karakus75.R20NearTenF21d.S_15_29

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_7_14
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 7 14 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_14_28.paid
  · exact S_14_29.paid
  · exact S_15_28.paid
  · exact S_15_29.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_7_14
