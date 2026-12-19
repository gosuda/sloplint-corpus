import SqPack.T2.DeWinter94.Dec16.P028
import SqPack.T2.DeWinter94.Dec16.P029

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_014
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P028.data.append P029.data
theorem bill : Bill data 2 11 535375144 25131456 := join P028.bill P029.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_014
