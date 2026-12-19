import SqPack.T2.DeWinter94.Dec16.P068
import SqPack.T2.DeWinter94.Dec16.P069

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_034
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P068.data.append P069.data
theorem bill : Bill data 2 11 1374862224 27059888 := join P068.bill P069.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_034
