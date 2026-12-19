import SqPack.T2.Karakus75.R20NearTenNext.S_76_12
import SqPack.T2.Karakus75.R20NearTenNext.S_76_13
import SqPack.T2.Karakus75.R20NearTenNext.S_77_12
import SqPack.T2.Karakus75.R20NearTenNext.S_77_13

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_38_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 38 6 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_76_12.paid
  · exact S_76_13.paid
  · exact S_77_12.paid
  · exact S_77_13.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_38_6
