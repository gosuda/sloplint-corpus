import SqPack.T2.DeWinter94.Dec16.P126
import SqPack.T2.DeWinter94.Dec16.P127

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_063
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P126.data.append P127.data
theorem bill : Bill data 2 11 1579981008 31198336 := join P126.bill P127.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_063
