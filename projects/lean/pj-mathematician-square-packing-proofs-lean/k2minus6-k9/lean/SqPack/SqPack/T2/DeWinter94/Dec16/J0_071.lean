import SqPack.T2.DeWinter94.Dec16.P142
import SqPack.T2.DeWinter94.Dec16.P143

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_071
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P142.data.append P143.data
theorem bill : Bill data 2 11 638595528 31925360 := join P142.bill P143.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_071
