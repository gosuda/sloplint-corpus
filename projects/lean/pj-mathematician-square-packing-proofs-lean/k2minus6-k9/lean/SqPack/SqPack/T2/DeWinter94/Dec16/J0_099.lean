import SqPack.T2.DeWinter94.Dec16.P198
import SqPack.T2.DeWinter94.Dec16.P199

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_099
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P198.data.append P199.data
theorem bill : Bill data 2 12 0 3084544 := join P198.bill P199.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_099
