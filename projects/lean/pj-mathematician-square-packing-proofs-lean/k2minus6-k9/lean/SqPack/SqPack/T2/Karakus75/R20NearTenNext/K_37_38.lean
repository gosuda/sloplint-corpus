import SqPack.T2.Karakus75.R20NearTenNext.S_74_76
import SqPack.T2.Karakus75.R20NearTenNext.S_74_77
import SqPack.T2.Karakus75.R20NearTenNext.S_75_76
import SqPack.T2.Karakus75.R20NearTenNext.S_75_77

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_37_38
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 37 38 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_74_76.paid
  · exact S_74_77.paid
  · exact S_75_76.paid
  · exact S_75_77.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_37_38
