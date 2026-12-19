import SqPack.T2.DeWinter94.Dec16.J1_038
import SqPack.T2.DeWinter94.Dec16.J1_039

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_019
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_038.data.append J1_039.data
theorem bill : Bill data 8 46 2333550432 132098720 := join J1_038.bill J1_039.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_019
