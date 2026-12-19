import SqPack.T2.Karakus75.R20NearTenF21a.S_36_50
import SqPack.T2.Karakus75.R20NearTenF21a.S_36_51
import SqPack.T2.Karakus75.R20NearTenF21a.S_37_50
import SqPack.T2.Karakus75.R20NearTenF21a.S_37_51

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_18_25
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 18 25 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_36_50.paid
  · exact S_36_51.paid
  · exact S_37_50.paid
  · exact S_37_51.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_18_25
