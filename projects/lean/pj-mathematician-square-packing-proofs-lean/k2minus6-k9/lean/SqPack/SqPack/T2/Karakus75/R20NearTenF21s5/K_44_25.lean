import SqPack.T2.Karakus75.R20NearTenF21s5.S_88_50
import SqPack.T2.Karakus75.R20NearTenF21s5.S_88_51
import SqPack.T2.Karakus75.R20NearTenF21s5.S_89_50
import SqPack.T2.Karakus75.R20NearTenF21s5.S_89_51

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s5.K_44_25
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 44 25 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_88_50.paid
  · exact S_88_51.paid
  · exact S_89_50.paid
  · exact S_89_51.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s5.K_44_25
