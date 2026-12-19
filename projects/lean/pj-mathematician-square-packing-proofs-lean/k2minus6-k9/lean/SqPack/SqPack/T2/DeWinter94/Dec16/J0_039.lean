import SqPack.T2.DeWinter94.Dec16.P078
import SqPack.T2.DeWinter94.Dec16.P079

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_039
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P078.data.append P079.data
theorem bill : Bill data 2 12 340623376 27026544 := join P078.bill P079.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_039
