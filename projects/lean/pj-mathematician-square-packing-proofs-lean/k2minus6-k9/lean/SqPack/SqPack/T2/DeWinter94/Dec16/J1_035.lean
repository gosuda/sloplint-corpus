import SqPack.T2.DeWinter94.Dec16.J0_070
import SqPack.T2.DeWinter94.Dec16.J0_071

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_035
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_070.data.append J0_071.data
theorem bill : Bill data 4 23 12833235664 59616464 := join J0_070.bill J0_071.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_035
