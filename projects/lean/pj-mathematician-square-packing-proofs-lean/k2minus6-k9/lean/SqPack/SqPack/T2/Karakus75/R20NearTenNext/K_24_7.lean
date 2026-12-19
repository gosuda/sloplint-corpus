import SqPack.T2.Karakus75.R20NearTenNext.S_48_14
import SqPack.T2.Karakus75.R20NearTenNext.S_48_15
import SqPack.T2.Karakus75.R20NearTenNext.S_49_14
import SqPack.T2.Karakus75.R20NearTenNext.S_49_15

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_24_7
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 24 7 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_48_14.paid
  · exact S_48_15.paid
  · exact S_49_14.paid
  · exact S_49_15.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_24_7
