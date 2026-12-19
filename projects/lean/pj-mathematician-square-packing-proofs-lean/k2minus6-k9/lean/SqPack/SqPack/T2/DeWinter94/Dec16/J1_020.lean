import SqPack.T2.DeWinter94.Dec16.J0_040
import SqPack.T2.DeWinter94.Dec16.J0_041

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_020
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_040.data.append J0_041.data
theorem bill : Bill data 4 23 12419418032 54250880 := join J0_040.bill J0_041.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_020
