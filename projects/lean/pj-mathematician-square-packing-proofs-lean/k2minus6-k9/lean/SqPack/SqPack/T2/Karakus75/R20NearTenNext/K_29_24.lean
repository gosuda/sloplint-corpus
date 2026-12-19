import SqPack.T2.Karakus75.R20NearTenNext.S_58_48
import SqPack.T2.Karakus75.R20NearTenNext.S_58_49
import SqPack.T2.Karakus75.R20NearTenNext.S_59_48
import SqPack.T2.Karakus75.R20NearTenNext.S_59_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_29_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 29 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_58_48.paid
  · exact S_58_49.paid
  · exact S_59_48.paid
  · exact S_59_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_29_24
