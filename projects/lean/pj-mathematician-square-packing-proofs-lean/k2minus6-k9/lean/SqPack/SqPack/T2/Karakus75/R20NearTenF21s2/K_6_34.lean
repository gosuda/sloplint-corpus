import SqPack.T2.Karakus75.R20NearTenF21s2.S_12_68
import SqPack.T2.Karakus75.R20NearTenF21s2.S_12_69
import SqPack.T2.Karakus75.R20NearTenF21s2.S_13_68
import SqPack.T2.Karakus75.R20NearTenF21s2.S_13_69

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s2.K_6_34
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 6 34 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_12_68.paid
  · exact S_12_69.paid
  · exact S_13_68.paid
  · exact S_13_69.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s2.K_6_34
