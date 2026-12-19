import SqPack.T2.DeWinter94.Dec16.P006
import SqPack.T2.DeWinter94.Dec16.P007

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_003
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P006.data.append P007.data
theorem bill : Bill data 2 11 23920 23306640 := join P006.bill P007.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_003
