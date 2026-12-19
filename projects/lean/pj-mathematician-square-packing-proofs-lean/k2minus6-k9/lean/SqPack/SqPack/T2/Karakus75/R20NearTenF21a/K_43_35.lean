import SqPack.T2.Karakus75.R20NearTenF21a.S_86_70
import SqPack.T2.Karakus75.R20NearTenF21a.S_86_71
import SqPack.T2.Karakus75.R20NearTenF21a.S_87_70
import SqPack.T2.Karakus75.R20NearTenF21a.S_87_71

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_43_35
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 43 35 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_86_70.paid
  · exact S_86_71.paid
  · exact S_87_70.paid
  · exact S_87_71.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_43_35
