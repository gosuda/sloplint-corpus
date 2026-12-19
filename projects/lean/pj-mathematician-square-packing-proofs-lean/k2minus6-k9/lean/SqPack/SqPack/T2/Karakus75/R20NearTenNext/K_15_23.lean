import SqPack.T2.Karakus75.R20NearTenNext.S_30_46
import SqPack.T2.Karakus75.R20NearTenNext.S_30_47
import SqPack.T2.Karakus75.R20NearTenNext.S_31_46
import SqPack.T2.Karakus75.R20NearTenNext.S_31_47

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_15_23
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 15 23 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_30_46.paid
  · exact S_30_47.paid
  · exact S_31_46.paid
  · exact S_31_47.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_15_23
