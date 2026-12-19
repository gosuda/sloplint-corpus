import SqPack.T2.DeWinter94.Dec16.J0_080
import SqPack.T2.DeWinter94.Dec16.J0_081

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_040
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_080.data.append J0_081.data
theorem bill : Bill data 4 23 13505272304 64083824 := join J0_080.bill J0_081.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_040
