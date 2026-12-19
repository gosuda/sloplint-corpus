import SqPack.T2.DeWinter94.Dec16.J2_020
import SqPack.T2.DeWinter94.Dec16.J2_021

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_010
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_020.data.append J2_021.data
theorem bill : Bill data 16 91 20169236600 263730384 := join J2_020.bill J2_021.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_010
