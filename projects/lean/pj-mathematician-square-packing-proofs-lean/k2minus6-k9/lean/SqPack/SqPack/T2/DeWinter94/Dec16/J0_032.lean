import SqPack.T2.DeWinter94.Dec16.P064
import SqPack.T2.DeWinter94.Dec16.P065

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_032
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P064.data.append P065.data
theorem bill : Bill data 2 11 387419560 27926752 := join P064.bill P065.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_032
