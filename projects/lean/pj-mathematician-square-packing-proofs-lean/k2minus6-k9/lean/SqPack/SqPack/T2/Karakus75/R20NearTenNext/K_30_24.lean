import SqPack.T2.Karakus75.R20NearTenNext.S_60_48
import SqPack.T2.Karakus75.R20NearTenNext.S_60_49
import SqPack.T2.Karakus75.R20NearTenNext.S_61_48
import SqPack.T2.Karakus75.R20NearTenNext.S_61_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_30_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 30 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_60_48.paid
  · exact S_60_49.paid
  · exact S_61_48.paid
  · exact S_61_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_30_24
