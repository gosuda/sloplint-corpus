import SqPack.T2.DeWinter94.Dec16.P034
import SqPack.T2.DeWinter94.Dec16.P035

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_017
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P034.data.append P035.data
theorem bill : Bill data 2 12 1452233088 34773184 := join P034.bill P035.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_017
