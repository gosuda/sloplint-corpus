import SqPack.T2.Karakus75.R20NearTenF21a.S_70_64
import SqPack.T2.Karakus75.R20NearTenF21a.S_70_65
import SqPack.T2.Karakus75.R20NearTenF21a.S_71_64
import SqPack.T2.Karakus75.R20NearTenF21a.S_71_65

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_35_32
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 35 32 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_70_64.paid
  · exact S_70_65.paid
  · exact S_71_64.paid
  · exact S_71_65.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_35_32
