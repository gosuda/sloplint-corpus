import SqPack.T2.Karakus75.R20NearTenF21b.S_70_44
import SqPack.T2.Karakus75.R20NearTenF21b.S_70_45
import SqPack.T2.Karakus75.R20NearTenF21b.S_71_44
import SqPack.T2.Karakus75.R20NearTenF21b.S_71_45

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_35_22
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 35 22 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_70_44.paid
  · exact S_70_45.paid
  · exact S_71_44.paid
  · exact S_71_45.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_35_22
