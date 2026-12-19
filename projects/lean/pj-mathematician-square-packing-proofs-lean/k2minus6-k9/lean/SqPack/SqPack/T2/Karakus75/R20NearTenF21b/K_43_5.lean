import SqPack.T2.Karakus75.R20NearTenF21b.S_86_10
import SqPack.T2.Karakus75.R20NearTenF21b.S_86_11
import SqPack.T2.Karakus75.R20NearTenF21b.S_87_10
import SqPack.T2.Karakus75.R20NearTenF21b.S_87_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_43_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 43 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_86_10.paid
  · exact S_86_11.paid
  · exact S_87_10.paid
  · exact S_87_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_43_5
