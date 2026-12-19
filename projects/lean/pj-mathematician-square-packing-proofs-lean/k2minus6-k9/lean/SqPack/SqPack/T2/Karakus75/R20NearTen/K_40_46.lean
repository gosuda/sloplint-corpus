import SqPack.T2.Karakus75.R20NearTen.S_80_92
import SqPack.T2.Karakus75.R20NearTen.S_80_93
import SqPack.T2.Karakus75.R20NearTen.S_81_92
import SqPack.T2.Karakus75.R20NearTen.S_81_93

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_40_46
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 40 46 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_80_92.paid
  · exact S_80_93.paid
  · exact S_81_92.paid
  · exact S_81_93.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_40_46
