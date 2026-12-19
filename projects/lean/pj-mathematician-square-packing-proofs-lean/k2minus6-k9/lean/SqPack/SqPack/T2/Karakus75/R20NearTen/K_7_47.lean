import SqPack.T2.Karakus75.R20NearTen.S_14_94
import SqPack.T2.Karakus75.R20NearTen.S_14_95
import SqPack.T2.Karakus75.R20NearTen.S_15_94
import SqPack.T2.Karakus75.R20NearTen.S_15_95

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_7_47
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 7 47 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_14_94.paid
  · exact S_14_95.paid
  · exact S_15_94.paid
  · exact S_15_95.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_7_47
