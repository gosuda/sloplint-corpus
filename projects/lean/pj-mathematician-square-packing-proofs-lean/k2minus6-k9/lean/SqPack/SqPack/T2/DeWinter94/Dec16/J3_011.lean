import SqPack.T2.DeWinter94.Dec16.J2_022
import SqPack.T2.DeWinter94.Dec16.J2_023

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_011
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_022.data.append J2_023.data
theorem bill : Bill data 16 92 16081236144 258078304 := join J2_022.bill J2_023.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_011
