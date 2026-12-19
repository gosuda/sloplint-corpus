import SqPack.T2.DeWinter94.Dec16.P026
import SqPack.T2.DeWinter94.Dec16.P027

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_013
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P026.data.append P027.data
theorem bill : Bill data 2 12 186047352 49813104 := join P026.bill P027.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_013
