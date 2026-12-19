import SqPack.T2.DeWinter94.Dec16.P098
import SqPack.T2.DeWinter94.Dec16.P099

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_049
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P098.data.append P099.data
theorem bill : Bill data 2 11 270522536 33972960 := join P098.bill P099.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_049
