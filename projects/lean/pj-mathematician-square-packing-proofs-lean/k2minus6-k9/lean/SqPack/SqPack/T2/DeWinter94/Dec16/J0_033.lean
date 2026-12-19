import SqPack.T2.DeWinter94.Dec16.P066
import SqPack.T2.DeWinter94.Dec16.P067

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_033
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P066.data.append P067.data
theorem bill : Bill data 2 12 1198630488 34120496 := join P066.bill P067.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_033
