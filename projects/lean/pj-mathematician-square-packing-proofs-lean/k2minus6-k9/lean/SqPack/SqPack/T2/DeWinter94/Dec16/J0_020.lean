import SqPack.T2.DeWinter94.Dec16.P040
import SqPack.T2.DeWinter94.Dec16.P041

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_020
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P040.data.append P041.data
theorem bill : Bill data 2 11 12446593456 33123744 := join P040.bill P041.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_020
