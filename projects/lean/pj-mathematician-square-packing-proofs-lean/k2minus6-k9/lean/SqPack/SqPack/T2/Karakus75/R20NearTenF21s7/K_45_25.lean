import SqPack.T2.Karakus75.R20NearTenF21s7.S_90_50
import SqPack.T2.Karakus75.R20NearTenF21s7.S_90_51
import SqPack.T2.Karakus75.R20NearTenF21s7.S_91_50
import SqPack.T2.Karakus75.R20NearTenF21s7.S_91_51

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s7.K_45_25
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 45 25 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_90_50.paid
  · exact S_90_51.paid
  · exact S_91_50.paid
  · exact S_91_51.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s7.K_45_25
