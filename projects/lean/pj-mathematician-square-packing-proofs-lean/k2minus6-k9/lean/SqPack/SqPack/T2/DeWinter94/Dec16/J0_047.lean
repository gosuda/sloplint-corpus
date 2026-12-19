import SqPack.T2.DeWinter94.Dec16.P094
import SqPack.T2.DeWinter94.Dec16.P095

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_047
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P094.data.append P095.data
theorem bill : Bill data 2 11 1407174304 32359136 := join P094.bill P095.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_047
