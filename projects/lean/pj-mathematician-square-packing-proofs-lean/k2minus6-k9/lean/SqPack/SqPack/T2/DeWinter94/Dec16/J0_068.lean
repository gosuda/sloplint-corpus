import SqPack.T2.DeWinter94.Dec16.P136
import SqPack.T2.DeWinter94.Dec16.P137

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_068
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P136.data.append P137.data
theorem bill : Bill data 2 12 387419560 28355776 := join P136.bill P137.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_068
