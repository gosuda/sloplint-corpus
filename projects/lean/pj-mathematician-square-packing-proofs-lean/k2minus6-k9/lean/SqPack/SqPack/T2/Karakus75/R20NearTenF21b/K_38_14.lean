import SqPack.T2.Karakus75.R20NearTenF21b.S_76_28
import SqPack.T2.Karakus75.R20NearTenF21b.S_76_29
import SqPack.T2.Karakus75.R20NearTenF21b.S_77_28
import SqPack.T2.Karakus75.R20NearTenF21b.S_77_29

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.K_38_14
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 38 14 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_76_28.paid
  · exact S_76_29.paid
  · exact S_77_28.paid
  · exact S_77_29.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21b.K_38_14
