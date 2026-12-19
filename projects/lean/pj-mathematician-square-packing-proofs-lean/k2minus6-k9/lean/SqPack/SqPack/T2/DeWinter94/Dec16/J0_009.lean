import SqPack.T2.DeWinter94.Dec16.P018
import SqPack.T2.DeWinter94.Dec16.P019

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_009
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P018.data.append P019.data
theorem bill : Bill data 2 11 2132885248 27048848 := join P018.bill P019.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_009
