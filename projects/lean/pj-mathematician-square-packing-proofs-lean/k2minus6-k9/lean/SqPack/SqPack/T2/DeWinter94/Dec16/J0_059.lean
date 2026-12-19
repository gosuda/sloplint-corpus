import SqPack.T2.DeWinter94.Dec16.P118
import SqPack.T2.DeWinter94.Dec16.P119

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_059
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P118.data.append P119.data
theorem bill : Bill data 2 12 303740680 39719408 := join P118.bill P119.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_059
