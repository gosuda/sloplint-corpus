import SqPack.T2.DeWinter94.Dec16.P074
import SqPack.T2.DeWinter94.Dec16.P075

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_037
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P074.data.append P075.data
theorem bill : Bill data 2 12 1579981008 25746448 := join P074.bill P075.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_037
