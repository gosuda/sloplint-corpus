import SqPack.T2.Karakus75.R20NearTenF21s1.S_28_88
import SqPack.T2.Karakus75.R20NearTenF21s1.S_28_89
import SqPack.T2.Karakus75.R20NearTenF21s1.S_29_88
import SqPack.T2.Karakus75.R20NearTenF21s1.S_29_89

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.K_14_44
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 14 44 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_28_88.paid
  · exact S_28_89.paid
  · exact S_29_88.paid
  · exact S_29_89.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s1.K_14_44
