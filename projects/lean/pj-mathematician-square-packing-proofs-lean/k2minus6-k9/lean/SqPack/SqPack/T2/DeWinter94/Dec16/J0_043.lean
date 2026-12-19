import SqPack.T2.DeWinter94.Dec16.P086
import SqPack.T2.DeWinter94.Dec16.P087

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_043
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P086.data.append P087.data
theorem bill : Bill data 2 11 1352659768 26259680 := join P086.bill P087.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_043
