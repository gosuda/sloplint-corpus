import SqPack.T2.DeWinter94.Dec16.P188
import SqPack.T2.DeWinter94.Dec16.P189

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_094
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P188.data.append P189.data
theorem bill : Bill data 2 12 29518728 27259856 := join P188.bill P189.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_094
