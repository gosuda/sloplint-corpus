import SqPack.T2.Karakus75.R20NearTenF21s7.S_50_68
import SqPack.T2.Karakus75.R20NearTenF21s7.S_50_69
import SqPack.T2.Karakus75.R20NearTenF21s7.S_51_68
import SqPack.T2.Karakus75.R20NearTenF21s7.S_51_69

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s7.K_25_34
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 25 34 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_50_68.paid
  · exact S_50_69.paid
  · exact S_51_68.paid
  · exact S_51_69.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s7.K_25_34
