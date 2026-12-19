import SqPack.T2.DeWinter94.Dec16.P046
import SqPack.T2.DeWinter94.Dec16.P047

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_023
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P046.data.append P047.data
theorem bill : Bill data 2 11 997538568 29791824 := join P046.bill P047.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_023
