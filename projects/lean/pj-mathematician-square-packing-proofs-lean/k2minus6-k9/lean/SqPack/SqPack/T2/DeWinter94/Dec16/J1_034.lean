import SqPack.T2.DeWinter94.Dec16.J0_068
import SqPack.T2.DeWinter94.Dec16.J0_069

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_034
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_068.data.append J0_069.data
theorem bill : Bill data 4 23 693989256 53351392 := join J0_068.bill J0_069.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_034
