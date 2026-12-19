import SqPack.T2.DeWinter94.Dec16.P104
import SqPack.T2.DeWinter94.Dec16.P105

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_052
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P104.data.append P105.data
theorem bill : Bill data 2 11 880800880 31932016 := join P104.bill P105.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_052
