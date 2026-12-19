import SqPack.T2.DeWinter94.Dec16.P146
import SqPack.T2.DeWinter94.Dec16.P147

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_073
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P146.data.append P147.data
theorem bill : Bill data 2 11 1914247848 34902800 := join P146.bill P147.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_073
