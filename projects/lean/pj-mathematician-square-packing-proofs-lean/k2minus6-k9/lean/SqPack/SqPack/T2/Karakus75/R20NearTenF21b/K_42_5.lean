import SqPack.T2.Karakus75.R20NearTenF21b.S_84_10
import SqPack.T2.Karakus75.R20NearTenF21b.S_84_11
import SqPack.T2.Karakus75.R20NearTenF21b.S_85_10
import SqPack.T2.Karakus75.R20NearTenF21b.S_85_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_42_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 42 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_84_10.paid
  · exact S_84_11.paid
  · exact S_85_10.paid
  · exact S_85_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_42_5
