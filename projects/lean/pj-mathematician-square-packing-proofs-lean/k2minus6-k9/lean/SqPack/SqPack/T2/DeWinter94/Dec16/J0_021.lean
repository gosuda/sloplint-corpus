import SqPack.T2.DeWinter94.Dec16.P042
import SqPack.T2.DeWinter94.Dec16.P043

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_021
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P042.data.append P043.data
theorem bill : Bill data 2 11 217042264 39941216 := join P042.bill P043.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_021
