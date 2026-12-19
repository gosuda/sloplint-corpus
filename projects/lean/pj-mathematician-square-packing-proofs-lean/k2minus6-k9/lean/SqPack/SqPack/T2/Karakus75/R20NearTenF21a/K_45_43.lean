import SqPack.T2.Karakus75.R20NearTenF21a.S_90_86
import SqPack.T2.Karakus75.R20NearTenF21a.S_90_87
import SqPack.T2.Karakus75.R20NearTenF21a.S_91_86
import SqPack.T2.Karakus75.R20NearTenF21a.S_91_87

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_45_43
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 45 43 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_90_86.paid
  · exact S_90_87.paid
  · exact S_91_86.paid
  · exact S_91_87.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_45_43
