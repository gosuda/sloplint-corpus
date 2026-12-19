import SqPack.T2.Karakus75.R20NearTen.S_42_10
import SqPack.T2.Karakus75.R20NearTen.S_42_11
import SqPack.T2.Karakus75.R20NearTen.S_43_10
import SqPack.T2.Karakus75.R20NearTen.S_43_11

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_21_5
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 21 5 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_42_10.paid
  · exact S_42_11.paid
  · exact S_43_10.paid
  · exact S_43_11.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_21_5
