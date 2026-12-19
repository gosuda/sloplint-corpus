import SqPack.T2.DeWinter94.Dec16.J0_060
import SqPack.T2.DeWinter94.Dec16.J0_061

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_030
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_060.data.append J0_061.data
theorem bill : Bill data 4 23 12456300728 55832592 := join J0_060.bill J0_061.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_030
