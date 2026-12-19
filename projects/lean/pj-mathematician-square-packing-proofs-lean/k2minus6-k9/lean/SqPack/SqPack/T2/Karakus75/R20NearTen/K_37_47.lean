import SqPack.T2.Karakus75.R20NearTen.S_74_94
import SqPack.T2.Karakus75.R20NearTen.S_74_95
import SqPack.T2.Karakus75.R20NearTen.S_75_94
import SqPack.T2.Karakus75.R20NearTen.S_75_95

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_37_47
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 37 47 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_74_94.paid
  · exact S_74_95.paid
  · exact S_75_94.paid
  · exact S_75_95.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_37_47
