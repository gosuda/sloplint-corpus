import SqPack.T2.DeWinter94.Dec16.P192
import SqPack.T2.DeWinter94.Dec16.P193

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_096
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P192.data.append P193.data
theorem bill : Bill data 2 11 46384 31747936 := join P192.bill P193.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_096
