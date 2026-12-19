import SqPack.T2.Karakus75.R20NearTenF21d.S_30_48
import SqPack.T2.Karakus75.R20NearTenF21d.S_30_49
import SqPack.T2.Karakus75.R20NearTenF21d.S_31_48
import SqPack.T2.Karakus75.R20NearTenF21d.S_31_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_15_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 15 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_30_48.paid
  · exact S_30_49.paid
  · exact S_31_48.paid
  · exact S_31_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_15_24
