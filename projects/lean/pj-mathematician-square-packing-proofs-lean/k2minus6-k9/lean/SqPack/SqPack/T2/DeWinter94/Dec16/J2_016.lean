import SqPack.T2.DeWinter94.Dec16.J1_032
import SqPack.T2.DeWinter94.Dec16.J1_033

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_016
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_032.data.append J1_033.data
theorem bill : Bill data 8 46 5207786760 124634848 := join J1_032.bill J1_033.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_016
