import SqPack.T2.DeWinter94.Dec16.P056
import SqPack.T2.DeWinter94.Dec16.P057

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_028
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P056.data.append P057.data
theorem bill : Bill data 2 12 1113851024 30783488 := join P056.bill P057.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_028
