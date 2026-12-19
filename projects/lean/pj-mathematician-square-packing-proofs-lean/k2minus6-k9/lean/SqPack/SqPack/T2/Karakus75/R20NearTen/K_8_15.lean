import SqPack.T2.Karakus75.R20NearTen.S_16_30
import SqPack.T2.Karakus75.R20NearTen.S_16_31
import SqPack.T2.Karakus75.R20NearTen.S_17_30
import SqPack.T2.Karakus75.R20NearTen.S_17_31

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_8_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 8 15 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_16_30.paid
  · exact S_16_31.paid
  · exact S_17_30.paid
  · exact S_17_31.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_8_15
