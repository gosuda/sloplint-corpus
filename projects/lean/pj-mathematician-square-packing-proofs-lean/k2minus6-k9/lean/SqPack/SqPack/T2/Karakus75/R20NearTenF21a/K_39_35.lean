import SqPack.T2.Karakus75.R20NearTenF21a.S_78_70
import SqPack.T2.Karakus75.R20NearTenF21a.S_78_71
import SqPack.T2.Karakus75.R20NearTenF21a.S_79_70
import SqPack.T2.Karakus75.R20NearTenF21a.S_79_71

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_39_35
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 39 35 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_78_70.paid
  · exact S_78_71.paid
  · exact S_79_70.paid
  · exact S_79_71.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_39_35
