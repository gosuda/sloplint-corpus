import SqPack.T2.Karakus75.R20NearTenNext.S_52_54
import SqPack.T2.Karakus75.R20NearTenNext.S_52_55
import SqPack.T2.Karakus75.R20NearTenNext.S_53_54
import SqPack.T2.Karakus75.R20NearTenNext.S_53_55

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_26_27
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 26 27 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_52_54.paid
  · exact S_52_55.paid
  · exact S_53_54.paid
  · exact S_53_55.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_26_27
