import SqPack.T2.DeWinter94.Dec16.J0_038
import SqPack.T2.DeWinter94.Dec16.J0_039

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_019
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_038.data.append J0_039.data
theorem bill : Bill data 4 23 1400841064 56937296 := join J0_038.bill J0_039.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_019
