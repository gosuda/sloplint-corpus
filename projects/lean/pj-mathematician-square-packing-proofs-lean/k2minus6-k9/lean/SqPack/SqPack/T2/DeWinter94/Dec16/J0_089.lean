import SqPack.T2.DeWinter94.Dec16.P178
import SqPack.T2.DeWinter94.Dec16.P179

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_089
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P178.data.append P179.data
theorem bill : Bill data 2 11 75075720 28943200 := join P178.bill P179.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_089
