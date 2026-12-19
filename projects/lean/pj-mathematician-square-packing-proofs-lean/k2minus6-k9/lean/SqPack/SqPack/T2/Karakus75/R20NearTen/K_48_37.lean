import SqPack.T2.Karakus75.R20NearTen.S_96_74
import SqPack.T2.Karakus75.R20NearTen.S_96_75
import SqPack.T2.Karakus75.R20NearTen.S_97_74
import SqPack.T2.Karakus75.R20NearTen.S_97_75

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.K_48_37
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 48 37 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_96_74.paid
  · exact S_96_75.paid
  · exact S_97_74.paid
  · exact S_97_75.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTen.K_48_37
