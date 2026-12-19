import SqPack.T2.Karakus75.R20NearTenNext.S_10_62
import SqPack.T2.Karakus75.R20NearTenNext.S_10_63
import SqPack.T2.Karakus75.R20NearTenNext.S_11_62
import SqPack.T2.Karakus75.R20NearTenNext.S_11_63

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_5_31
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 5 31 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_10_62.paid
  · exact S_10_63.paid
  · exact S_11_62.paid
  · exact S_11_63.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_5_31
