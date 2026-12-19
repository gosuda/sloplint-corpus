import SqPack.T2.Karakus75.R20NearTenF21b.S_50_56
import SqPack.T2.Karakus75.R20NearTenF21b.S_50_57
import SqPack.T2.Karakus75.R20NearTenF21b.S_51_56
import SqPack.T2.Karakus75.R20NearTenF21b.S_51_57

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_25_28
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 25 28 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_50_56.paid
  · exact S_50_57.paid
  · exact S_51_56.paid
  · exact S_51_57.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_25_28
