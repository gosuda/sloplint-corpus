import SqPack.T2.Karakus75.R20NearTenF21d.S_48_56
import SqPack.T2.Karakus75.R20NearTenF21d.S_48_57
import SqPack.T2.Karakus75.R20NearTenF21d.S_49_56
import SqPack.T2.Karakus75.R20NearTenF21d.S_49_57

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_24_28
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 24 28 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_48_56.paid
  · exact S_48_57.paid
  · exact S_49_56.paid
  · exact S_49_57.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_24_28
