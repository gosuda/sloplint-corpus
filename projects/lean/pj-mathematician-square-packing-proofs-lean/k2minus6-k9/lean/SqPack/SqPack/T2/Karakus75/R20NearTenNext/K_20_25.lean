import SqPack.T2.Karakus75.R20NearTenNext.S_40_50
import SqPack.T2.Karakus75.R20NearTenNext.S_40_51
import SqPack.T2.Karakus75.R20NearTenNext.S_41_50
import SqPack.T2.Karakus75.R20NearTenNext.S_41_51

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_20_25
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 20 25 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_40_50.paid
  · exact S_40_51.paid
  · exact S_41_50.paid
  · exact S_41_51.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_20_25
