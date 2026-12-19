import SqPack.T2.Karakus75.R20NearTen.S_78_96
import SqPack.T2.Karakus75.R20NearTen.S_78_97
import SqPack.T2.Karakus75.R20NearTen.S_79_96
import SqPack.T2.Karakus75.R20NearTen.S_79_97

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_39_48
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 39 48 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_78_96.paid
  · exact S_78_97.paid
  · exact S_79_96.paid
  · exact S_79_97.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_39_48
