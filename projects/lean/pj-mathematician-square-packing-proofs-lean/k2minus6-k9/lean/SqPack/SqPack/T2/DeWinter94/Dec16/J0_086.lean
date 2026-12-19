import SqPack.T2.DeWinter94.Dec16.P172
import SqPack.T2.DeWinter94.Dec16.P173

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_086
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P172.data.append P173.data
theorem bill : Bill data 2 12 535375144 29214864 := join P172.bill P173.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_086
