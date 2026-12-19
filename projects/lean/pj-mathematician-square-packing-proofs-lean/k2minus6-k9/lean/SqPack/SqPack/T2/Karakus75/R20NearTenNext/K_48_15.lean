import SqPack.T2.Karakus75.R20NearTenNext.S_96_30
import SqPack.T2.Karakus75.R20NearTenNext.S_96_31
import SqPack.T2.Karakus75.R20NearTenNext.S_97_30
import SqPack.T2.Karakus75.R20NearTenNext.S_97_31

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.K_48_15
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 48 15 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_96_30.paid
  · exact S_96_31.paid
  · exact S_97_30.paid
  · exact S_97_31.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.K_48_15
