import SqPack.T2.Karakus75.R20NearTenF21b.S_28_58
import SqPack.T2.Karakus75.R20NearTenF21b.S_28_59
import SqPack.T2.Karakus75.R20NearTenF21b.S_29_58
import SqPack.T2.Karakus75.R20NearTenF21b.S_29_59

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_14_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 14 29 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_28_58.paid
  · exact S_28_59.paid
  · exact S_29_58.paid
  · exact S_29_59.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_14_29
