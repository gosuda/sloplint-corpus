import SqPack.T2.Karakus75.R20NearTenF21a.S_80_70
import SqPack.T2.Karakus75.R20NearTenF21a.S_80_71
import SqPack.T2.Karakus75.R20NearTenF21a.S_81_70
import SqPack.T2.Karakus75.R20NearTenF21a.S_81_71

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_40_35
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 40 35 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_80_70.paid
  · exact S_80_71.paid
  · exact S_81_70.paid
  · exact S_81_71.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_40_35
