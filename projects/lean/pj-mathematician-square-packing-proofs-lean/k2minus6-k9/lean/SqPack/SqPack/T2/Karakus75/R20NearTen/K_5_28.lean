import SqPack.T2.Karakus75.R20NearTen.S_10_56
import SqPack.T2.Karakus75.R20NearTen.S_10_57
import SqPack.T2.Karakus75.R20NearTen.S_11_56
import SqPack.T2.Karakus75.R20NearTen.S_11_57

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_5_28
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 5 28 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_10_56.paid
  · exact S_10_57.paid
  · exact S_11_56.paid
  · exact S_11_57.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_5_28
