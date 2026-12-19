import SqPack.T2.Karakus75.R20NearTenF21s1.S_12_28
import SqPack.T2.Karakus75.R20NearTenF21s1.S_12_29
import SqPack.T2.Karakus75.R20NearTenF21s1.S_13_28
import SqPack.T2.Karakus75.R20NearTenF21s1.S_13_29

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.K_6_14
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 6 14 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_12_28.paid
  · exact S_12_29.paid
  · exact S_13_28.paid
  · exact S_13_29.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s1.K_6_14
