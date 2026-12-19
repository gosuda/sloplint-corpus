import SqPack.T2.DeWinter94.Dec16.P082
import SqPack.T2.DeWinter94.Dec16.P083

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_041
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P082.data.append P083.data
theorem bill : Bill data 2 12 303740680 34139728 := join P082.bill P083.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_041
