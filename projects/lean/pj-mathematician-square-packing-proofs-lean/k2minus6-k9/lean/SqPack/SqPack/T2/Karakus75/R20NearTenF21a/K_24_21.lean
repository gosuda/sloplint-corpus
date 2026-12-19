import SqPack.T2.Karakus75.R20NearTenF21a.S_48_42
import SqPack.T2.Karakus75.R20NearTenF21a.S_48_43
import SqPack.T2.Karakus75.R20NearTenF21a.S_49_42
import SqPack.T2.Karakus75.R20NearTenF21a.S_49_43

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.K_24_21
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 24 21 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_48_42.paid
  · exact S_48_43.paid
  · exact S_49_42.paid
  · exact S_49_43.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21a.K_24_21
