import SqPack.T2.DeWinter94.Dec16.P090
import SqPack.T2.DeWinter94.Dec16.P091

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_045
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P090.data.append P091.data
theorem bill : Bill data 2 11 1110941632 30546480 := join P090.bill P091.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_045
