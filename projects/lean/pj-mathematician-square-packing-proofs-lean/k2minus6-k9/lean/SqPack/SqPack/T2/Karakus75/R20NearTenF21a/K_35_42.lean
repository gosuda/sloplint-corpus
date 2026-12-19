import SqPack.T2.Karakus75.R20NearTenF21a.S_70_84
import SqPack.T2.Karakus75.R20NearTenF21a.S_70_85
import SqPack.T2.Karakus75.R20NearTenF21a.S_71_84
import SqPack.T2.Karakus75.R20NearTenF21a.S_71_85

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_35_42
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 35 42 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_70_84.paid
  · exact S_70_85.paid
  · exact S_71_84.paid
  · exact S_71_85.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_35_42
