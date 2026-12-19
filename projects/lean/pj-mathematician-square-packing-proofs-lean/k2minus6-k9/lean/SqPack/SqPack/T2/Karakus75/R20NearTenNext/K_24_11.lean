import SqPack.T2.Karakus75.R20NearTenNext.S_48_22
import SqPack.T2.Karakus75.R20NearTenNext.S_48_23
import SqPack.T2.Karakus75.R20NearTenNext.S_49_22
import SqPack.T2.Karakus75.R20NearTenNext.S_49_23

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_24_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 24 11 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_48_22.paid
  · exact S_48_23.paid
  · exact S_49_22.paid
  · exact S_49_23.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_24_11
