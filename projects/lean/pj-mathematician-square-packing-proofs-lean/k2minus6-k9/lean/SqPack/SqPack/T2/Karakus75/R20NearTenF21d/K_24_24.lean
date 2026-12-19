import SqPack.T2.Karakus75.R20NearTenF21d.S_48_48
import SqPack.T2.Karakus75.R20NearTenF21d.S_48_49
import SqPack.T2.Karakus75.R20NearTenF21d.S_49_48
import SqPack.T2.Karakus75.R20NearTenF21d.S_49_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_24_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 24 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_48_48.paid
  · exact S_48_49.paid
  · exact S_49_48.paid
  · exact S_49_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_24_24
