import SqPack.T2.DeWinter94.Dec16.J1_030
import SqPack.T2.DeWinter94.Dec16.J1_031

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_015
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_030.data.append J1_031.data
theorem bill : Bill data 8 45 15096499424 111670864 := join J1_030.bill J1_031.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_015
