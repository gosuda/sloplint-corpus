import SqPack.T2.DeWinter94.Dec16.P010
import SqPack.T2.DeWinter94.Dec16.P011

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_005
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P010.data.append P011.data
theorem bill : Bill data 2 11 33032 18774080 := join P010.bill P011.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_005
