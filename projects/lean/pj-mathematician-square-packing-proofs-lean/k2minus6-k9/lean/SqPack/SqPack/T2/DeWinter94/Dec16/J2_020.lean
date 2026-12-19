import SqPack.T2.DeWinter94.Dec16.J1_040
import SqPack.T2.DeWinter94.Dec16.J1_041

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_020
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_040.data.append J1_041.data
theorem bill : Bill data 8 46 17033169552 126621104 := join J1_040.bill J1_041.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_020
