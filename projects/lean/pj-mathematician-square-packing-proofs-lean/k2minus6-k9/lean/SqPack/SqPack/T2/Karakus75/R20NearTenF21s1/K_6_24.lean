import SqPack.T2.Karakus75.R20NearTenF21s1.S_12_48
import SqPack.T2.Karakus75.R20NearTenF21s1.S_12_49
import SqPack.T2.Karakus75.R20NearTenF21s1.S_13_48
import SqPack.T2.Karakus75.R20NearTenF21s1.S_13_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.K_6_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 6 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_12_48.paid
  · exact S_12_49.paid
  · exact S_13_48.paid
  · exact S_13_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21s1.K_6_24
