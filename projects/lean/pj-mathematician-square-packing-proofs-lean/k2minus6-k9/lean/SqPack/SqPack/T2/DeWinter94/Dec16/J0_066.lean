import SqPack.T2.DeWinter94.Dec16.P132
import SqPack.T2.DeWinter94.Dec16.P133

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_066
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P132.data.append P133.data
theorem bill : Bill data 2 12 1374862224 42816864 := join P132.bill P133.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_066
