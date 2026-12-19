import SqPack.T2.Karakus75.R20NearTenF21b.S_28_82
import SqPack.T2.Karakus75.R20NearTenF21b.S_28_83
import SqPack.T2.Karakus75.R20NearTenF21b.S_29_82
import SqPack.T2.Karakus75.R20NearTenF21b.S_29_83

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_14_41
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 14 41 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_28_82.paid
  · exact S_28_83.paid
  · exact S_29_82.paid
  · exact S_29_83.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_14_41
