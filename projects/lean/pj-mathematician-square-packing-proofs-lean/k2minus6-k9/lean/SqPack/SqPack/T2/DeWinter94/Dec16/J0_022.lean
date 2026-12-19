import SqPack.T2.DeWinter94.Dec16.P044
import SqPack.T2.DeWinter94.Dec16.P045

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_022
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P044.data.append P045.data
theorem bill : Bill data 2 12 248992584 34274656 := join P044.bill P045.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_022
