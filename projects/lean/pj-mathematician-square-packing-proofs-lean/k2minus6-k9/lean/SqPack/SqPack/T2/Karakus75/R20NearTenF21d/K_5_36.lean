import SqPack.T2.Karakus75.R20NearTenF21d.S_10_72
import SqPack.T2.Karakus75.R20NearTenF21d.S_10_73
import SqPack.T2.Karakus75.R20NearTenF21d.S_11_72
import SqPack.T2.Karakus75.R20NearTenF21d.S_11_73

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_5_36
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 5 36 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_10_72.paid
  · exact S_10_73.paid
  · exact S_11_72.paid
  · exact S_11_73.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_5_36
