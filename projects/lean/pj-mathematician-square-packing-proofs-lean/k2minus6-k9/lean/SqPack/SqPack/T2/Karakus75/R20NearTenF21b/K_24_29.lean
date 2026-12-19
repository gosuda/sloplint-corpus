import SqPack.T2.Karakus75.R20NearTenF21b.S_48_58
import SqPack.T2.Karakus75.R20NearTenF21b.S_48_59
import SqPack.T2.Karakus75.R20NearTenF21b.S_49_58
import SqPack.T2.Karakus75.R20NearTenF21b.S_49_59

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_24_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 24 29 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_48_58.paid
  · exact S_48_59.paid
  · exact S_49_58.paid
  · exact S_49_59.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_24_29
