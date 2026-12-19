import SqPack.T2.Karakus75.R20NearTenF21d.S_50_82
import SqPack.T2.Karakus75.R20NearTenF21d.S_50_83
import SqPack.T2.Karakus75.R20NearTenF21d.S_51_82
import SqPack.T2.Karakus75.R20NearTenF21d.S_51_83

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_25_41
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 25 41 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_50_82.paid
  · exact S_50_83.paid
  · exact S_51_82.paid
  · exact S_51_83.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_25_41
