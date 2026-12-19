import SqPack.T2.DeWinter94.Dec16.P024
import SqPack.T2.DeWinter94.Dec16.P025

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_012
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P024.data.append P025.data
theorem bill : Bill data 2 11 23270416 22437168 := join P024.bill P025.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_012
