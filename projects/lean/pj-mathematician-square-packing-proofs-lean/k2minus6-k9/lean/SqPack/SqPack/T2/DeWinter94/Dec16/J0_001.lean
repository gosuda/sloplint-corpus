import SqPack.T2.DeWinter94.Dec16.P002
import SqPack.T2.DeWinter94.Dec16.P003

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P002.data.append P003.data
theorem bill : Bill data 2 11 0 30505904 := join P002.bill P003.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_001
