import SqPack.T2.Karakus75.R20NearTen.S_10_60
import SqPack.T2.Karakus75.R20NearTen.S_10_61
import SqPack.T2.Karakus75.R20NearTen.S_11_60
import SqPack.T2.Karakus75.R20NearTen.S_11_61

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_5_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 5 30 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_10_60.paid
  · exact S_10_61.paid
  · exact S_11_60.paid
  · exact S_11_61.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_5_30
