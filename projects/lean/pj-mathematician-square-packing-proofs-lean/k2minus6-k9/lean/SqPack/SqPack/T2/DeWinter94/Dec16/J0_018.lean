import SqPack.T2.DeWinter94.Dec16.P036
import SqPack.T2.DeWinter94.Dec16.P037

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_018
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P036.data.append P037.data
theorem bill : Bill data 2 11 2075664160 25301728 := join P036.bill P037.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_018
