import SqPack.T2.Karakus75.R20NearTenF21d.S_82_50
import SqPack.T2.Karakus75.R20NearTenF21d.S_82_51
import SqPack.T2.Karakus75.R20NearTenF21d.S_83_50
import SqPack.T2.Karakus75.R20NearTenF21d.S_83_51

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.K_41_25
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem paid : FoldMesh.Small 10 41 25 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.root
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact S_82_50.paid
  · exact S_82_51.paid
  · exact S_83_50.paid
  · exact S_83_51.paid
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenF21d.K_41_25
