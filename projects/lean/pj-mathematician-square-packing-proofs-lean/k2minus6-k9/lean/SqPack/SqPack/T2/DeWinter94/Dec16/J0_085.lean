import SqPack.T2.DeWinter94.Dec16.P170
import SqPack.T2.DeWinter94.Dec16.P171

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_085
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P170.data.append P171.data
theorem bill : Bill data 2 11 1136896416 43536976 := join P170.bill P171.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_085
