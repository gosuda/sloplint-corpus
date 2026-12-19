import SqPack.T2.DeWinter94.Dec16.J0_022
import SqPack.T2.DeWinter94.Dec16.J0_023

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_011
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_022.data.append J0_023.data
theorem bill : Bill data 4 23 1246531152 64066480 := join J0_022.bill J0_023.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_011
