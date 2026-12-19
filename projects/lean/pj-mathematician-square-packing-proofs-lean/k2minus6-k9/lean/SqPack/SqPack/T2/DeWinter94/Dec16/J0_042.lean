import SqPack.T2.DeWinter94.Dec16.P084
import SqPack.T2.DeWinter94.Dec16.P085

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_042
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P084.data.append P085.data
theorem bill : Bill data 2 11 582816872 35159328 := join P084.bill P085.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_042
