import SqPack.T2.Karakus75.R20NearTen.S_32_28
import SqPack.T2.Karakus75.R20NearTen.S_32_29
import SqPack.T2.Karakus75.R20NearTen.S_33_28
import SqPack.T2.Karakus75.R20NearTen.S_33_29

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_16_14
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 16 14 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_32_28.paid
  · exact S_32_29.paid
  · exact S_33_28.paid
  · exact S_33_29.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_16_14
