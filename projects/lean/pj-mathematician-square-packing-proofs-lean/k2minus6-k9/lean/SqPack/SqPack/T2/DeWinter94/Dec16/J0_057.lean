import SqPack.T2.DeWinter94.Dec16.P114
import SqPack.T2.DeWinter94.Dec16.P115

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_057
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P114.data.append P115.data
theorem bill : Bill data 2 12 1352659768 22645648 := join P114.bill P115.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_057
