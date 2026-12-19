import SqPack.T2.Karakus75.R20NearTen.S_86_92
import SqPack.T2.Karakus75.R20NearTen.S_86_93
import SqPack.T2.Karakus75.R20NearTen.S_87_92
import SqPack.T2.Karakus75.R20NearTen.S_87_93

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_43_46
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 43 46 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_86_92.paid
  · exact S_86_93.paid
  · exact S_87_92.paid
  · exact S_87_93.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_43_46
