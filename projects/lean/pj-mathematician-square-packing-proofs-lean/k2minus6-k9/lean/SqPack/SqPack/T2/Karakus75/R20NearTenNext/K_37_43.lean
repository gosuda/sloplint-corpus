import SqPack.T2.Karakus75.R20NearTenNext.S_74_86
import SqPack.T2.Karakus75.R20NearTenNext.S_74_87
import SqPack.T2.Karakus75.R20NearTenNext.S_75_86
import SqPack.T2.Karakus75.R20NearTenNext.S_75_87

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_37_43
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 37 43 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_74_86.paid
  · exact S_74_87.paid
  · exact S_75_86.paid
  · exact S_75_87.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_37_43
