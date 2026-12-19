import SqPack.T2.Karakus75.R20NearTenF21a.S_84_14
import SqPack.T2.Karakus75.R20NearTenF21a.S_84_15
import SqPack.T2.Karakus75.R20NearTenF21a.S_85_14
import SqPack.T2.Karakus75.R20NearTenF21a.S_85_15

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_42_7
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 42 7 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_84_14.paid
  · exact S_84_15.paid
  · exact S_85_14.paid
  · exact S_85_15.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_42_7
