import SqPack.T2.Karakus75.R20NearTenF21s2.S_70_12
import SqPack.T2.Karakus75.R20NearTenF21s2.S_70_13
import SqPack.T2.Karakus75.R20NearTenF21s2.S_71_12
import SqPack.T2.Karakus75.R20NearTenF21s2.S_71_13

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.K_35_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 35 6 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_70_12.paid
  · exact S_70_13.paid
  · exact S_71_12.paid
  · exact S_71_13.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s2.K_35_6
