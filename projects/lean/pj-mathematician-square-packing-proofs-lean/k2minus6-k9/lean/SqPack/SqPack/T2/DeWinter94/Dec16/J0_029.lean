import SqPack.T2.DeWinter94.Dec16.P058
import SqPack.T2.DeWinter94.Dec16.P059

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_029
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P058.data.append P059.data
theorem bill : Bill data 2 11 638595528 23158432 := join P058.bill P059.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_029
