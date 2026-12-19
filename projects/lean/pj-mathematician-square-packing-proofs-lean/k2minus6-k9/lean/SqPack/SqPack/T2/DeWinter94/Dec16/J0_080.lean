import SqPack.T2.DeWinter94.Dec16.P160
import SqPack.T2.DeWinter94.Dec16.P161

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_080
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P160.data.append P161.data
theorem bill : Bill data 2 11 12446593456 36263488 := join P160.bill P161.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_080
