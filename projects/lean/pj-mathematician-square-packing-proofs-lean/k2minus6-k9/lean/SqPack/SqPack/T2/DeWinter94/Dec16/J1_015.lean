import SqPack.T2.DeWinter94.Dec16.J0_030
import SqPack.T2.DeWinter94.Dec16.J0_031

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_015
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_030.data.append J0_031.data
theorem bill : Bill data 4 23 12501209832 84479600 := join J0_030.bill J0_031.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_015
