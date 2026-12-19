import SqPack.T2.Karakus75.R20NearTenNext.S_44_48
import SqPack.T2.Karakus75.R20NearTenNext.S_44_49
import SqPack.T2.Karakus75.R20NearTenNext.S_45_48
import SqPack.T2.Karakus75.R20NearTenNext.S_45_49

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_22_24
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 22 24 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_44_48.paid
  · exact S_44_49.paid
  · exact S_45_48.paid
  · exact S_45_49.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_22_24
