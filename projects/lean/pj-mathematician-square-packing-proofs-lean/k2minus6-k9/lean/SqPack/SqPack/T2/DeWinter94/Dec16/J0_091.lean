import SqPack.T2.DeWinter94.Dec16.P182
import SqPack.T2.DeWinter94.Dec16.P183

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_091
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P182.data.append P183.data
theorem bill : Bill data 2 11 2132885248 46148064 := join P182.bill P183.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_091
