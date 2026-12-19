import SqPack.T2.DeWinter94.Dec16.P152
import SqPack.T2.DeWinter94.Dec16.P153

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_076
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P152.data.append P153.data
theorem bill : Bill data 2 11 869977016 23607776 := join P152.bill P153.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_076
