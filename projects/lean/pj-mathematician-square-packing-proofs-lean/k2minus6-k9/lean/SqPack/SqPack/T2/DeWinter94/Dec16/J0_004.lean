import SqPack.T2.DeWinter94.Dec16.P008
import SqPack.T2.DeWinter94.Dec16.P009

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_004
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P008.data.append P009.data
theorem bill : Bill data 2 12 46384 33303744 := join P008.bill P009.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_004
