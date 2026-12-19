import SqPack.T2.DeWinter94.Dec16.P128
import SqPack.T2.DeWinter94.Dec16.P129

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_064
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P128.data.append P129.data
theorem bill : Bill data 2 12 1527867344 18193232 := join P128.bill P129.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_064
