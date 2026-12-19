import SqPack.T2.Karakus75.R20NearTenF21s4.S_50_90
import SqPack.T2.Karakus75.R20NearTenF21s4.S_50_91
import SqPack.T2.Karakus75.R20NearTenF21s4.S_51_90
import SqPack.T2.Karakus75.R20NearTenF21s4.S_51_91

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s4.K_25_45
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 25 45 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_50_90.paid
  · exact S_50_91.paid
  · exact S_51_90.paid
  · exact S_51_91.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s4.K_25_45
