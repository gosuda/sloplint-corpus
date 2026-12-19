import SqPack.T2.Karakus75.R20NearTenF21a.S_50_46
import SqPack.T2.Karakus75.R20NearTenF21a.S_50_47
import SqPack.T2.Karakus75.R20NearTenF21a.S_51_46
import SqPack.T2.Karakus75.R20NearTenF21a.S_51_47

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_25_23
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 25 23 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_50_46.paid
  · exact S_50_47.paid
  · exact S_51_46.paid
  · exact S_51_47.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_25_23
