import SqPack.T2.Karakus75.R20NearTen.S_12_96
import SqPack.T2.Karakus75.R20NearTen.S_12_97
import SqPack.T2.Karakus75.R20NearTen.S_13_96
import SqPack.T2.Karakus75.R20NearTen.S_13_97

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_6_48
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 6 48 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_12_96.paid
  · exact S_12_97.paid
  · exact S_13_96.paid
  · exact S_13_97.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_6_48
