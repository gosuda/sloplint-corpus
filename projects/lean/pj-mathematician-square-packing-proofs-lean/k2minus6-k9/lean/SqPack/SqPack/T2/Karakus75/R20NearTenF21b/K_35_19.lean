import SqPack.T2.Karakus75.R20NearTenF21b.S_70_38
import SqPack.T2.Karakus75.R20NearTenF21b.S_70_39
import SqPack.T2.Karakus75.R20NearTenF21b.S_71_38
import SqPack.T2.Karakus75.R20NearTenF21b.S_71_39

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_35_19
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 35 19 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_70_38.paid
  · exact S_70_39.paid
  · exact S_71_38.paid
  · exact S_71_39.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_35_19
