import SqPack.T2.Karakus75.R20NearTenF21a.S_28_98
import SqPack.T2.Karakus75.R20NearTenF21a.S_28_99
import SqPack.T2.Karakus75.R20NearTenF21a.S_29_98
import SqPack.T2.Karakus75.R20NearTenF21a.S_29_99

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_14_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 14 49 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_28_98.paid
  · exact S_28_99.paid
  · exact S_29_98.paid
  · exact S_29_99.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_14_49
