import SqPack.T2.DeWinter94.Dec16.P122
import SqPack.T2.DeWinter94.Dec16.P123

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_061
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P122.data.append P123.data
theorem bill : Bill data 2 12 340623376 26549136 := join P122.bill P123.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_061
