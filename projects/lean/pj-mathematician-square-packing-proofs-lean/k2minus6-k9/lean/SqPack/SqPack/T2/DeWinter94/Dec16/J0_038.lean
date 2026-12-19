import SqPack.T2.DeWinter94.Dec16.P076
import SqPack.T2.DeWinter94.Dec16.P077

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_038
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P076.data.append P077.data
theorem bill : Bill data 2 11 1060217688 29910752 := join P076.bill P077.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_038
