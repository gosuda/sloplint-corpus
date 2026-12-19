import SqPack.T2.DeWinter94.Dec16.J0_036
import SqPack.T2.DeWinter94.Dec16.J0_037

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_018
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_036.data.append J0_037.data
theorem bill : Bill data 4 23 3107848352 51541920 := join J0_036.bill J0_037.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_018
