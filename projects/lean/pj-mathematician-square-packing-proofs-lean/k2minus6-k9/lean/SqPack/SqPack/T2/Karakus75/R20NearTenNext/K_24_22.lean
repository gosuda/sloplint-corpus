import SqPack.T2.Karakus75.R20NearTenNext.S_48_44
import SqPack.T2.Karakus75.R20NearTenNext.S_48_45
import SqPack.T2.Karakus75.R20NearTenNext.S_49_44
import SqPack.T2.Karakus75.R20NearTenNext.S_49_45

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_24_22
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 24 22 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_48_44.paid
  · exact S_48_45.paid
  · exact S_49_44.paid
  · exact S_49_45.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_24_22
