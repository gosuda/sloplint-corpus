import SqPack.T2.Karakus75.R20NearTenF21h3.S_70_10
import SqPack.T2.Karakus75.R20NearTenF21h3.S_70_11
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_10
import SqPack.T2.Karakus75.R20NearTenF21h3.S_71_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21h3.K_35_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 35 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_70_10.paid
  · exact S_70_11.paid
  · exact S_71_10.paid
  · exact S_71_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21h3.K_35_5
