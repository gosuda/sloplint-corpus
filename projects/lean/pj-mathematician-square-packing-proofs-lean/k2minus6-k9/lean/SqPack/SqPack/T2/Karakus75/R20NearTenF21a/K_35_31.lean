import SqPack.T2.Karakus75.R20NearTenF21a.S_70_62
import SqPack.T2.Karakus75.R20NearTenF21a.S_70_63
import SqPack.T2.Karakus75.R20NearTenF21a.S_71_62
import SqPack.T2.Karakus75.R20NearTenF21a.S_71_63

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_35_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 35 31 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_70_62.paid
  · exact S_70_63.paid
  · exact S_71_62.paid
  · exact S_71_63.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_35_31
