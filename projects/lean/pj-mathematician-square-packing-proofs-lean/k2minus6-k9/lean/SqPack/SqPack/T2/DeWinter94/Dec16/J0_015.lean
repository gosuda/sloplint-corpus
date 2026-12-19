import SqPack.T2.DeWinter94.Dec16.P030
import SqPack.T2.DeWinter94.Dec16.P031

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_015
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P030.data.append P031.data
theorem bill : Bill data 2 12 1136896416 22846048 := join P030.bill P031.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_015
