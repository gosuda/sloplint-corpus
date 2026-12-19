import SqPack.T2.DeWinter94.Dec16.P156
import SqPack.T2.DeWinter94.Dec16.P157

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_078
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P156.data.append P157.data
theorem bill : Bill data 2 11 248992584 34704656 := join P156.bill P157.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_078
