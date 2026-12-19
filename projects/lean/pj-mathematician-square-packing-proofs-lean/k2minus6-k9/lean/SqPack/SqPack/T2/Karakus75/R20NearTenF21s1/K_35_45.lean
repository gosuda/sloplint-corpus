import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_90
import SqPack.T2.Karakus75.R20NearTenF21s1.S_70_91
import SqPack.T2.Karakus75.R20NearTenF21s1.S_71_90
import SqPack.T2.Karakus75.R20NearTenF21s1.S_71_91

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.K_35_45
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 35 45 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_70_90.paid
  · exact S_70_91.paid
  · exact S_71_90.paid
  · exact S_71_91.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s1.K_35_45
