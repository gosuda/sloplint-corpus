import SqPack.T2.DeWinter94.Dec16.P120
import SqPack.T2.DeWinter94.Dec16.P121

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_060
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P120.data.append P121.data
theorem bill : Bill data 2 11 12115677352 29283456 := join P120.bill P121.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_060
