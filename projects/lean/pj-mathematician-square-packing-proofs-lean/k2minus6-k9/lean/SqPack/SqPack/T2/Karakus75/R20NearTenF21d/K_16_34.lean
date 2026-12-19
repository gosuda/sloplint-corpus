import SqPack.T2.Karakus75.R20NearTenF21d.S_32_68
import SqPack.T2.Karakus75.R20NearTenF21d.S_32_69
import SqPack.T2.Karakus75.R20NearTenF21d.S_33_68
import SqPack.T2.Karakus75.R20NearTenF21d.S_33_69

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_16_34
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 16 34 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_32_68.paid
  · exact S_32_69.paid
  · exact S_33_68.paid
  · exact S_33_69.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_16_34
