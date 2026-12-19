import SqPack.T2.DeWinter94.Dec16.P032
import SqPack.T2.DeWinter94.Dec16.P033

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_016
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P032.data.append P033.data
theorem bill : Bill data 2 11 1277748136 23809888 := join P032.bill P033.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_016
