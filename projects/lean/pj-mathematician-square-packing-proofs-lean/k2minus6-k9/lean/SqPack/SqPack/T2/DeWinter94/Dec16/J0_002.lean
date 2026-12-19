import SqPack.T2.DeWinter94.Dec16.P004
import SqPack.T2.DeWinter94.Dec16.P005

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P004.data.append P005.data
theorem bill : Bill data 2 12 8 21160656 := join P004.bill P005.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_002
