import SqPack.T2.DeWinter94.Dec16.J2_010
import SqPack.T2.DeWinter94.Dec16.J2_011

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_005
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_010.data.append J2_011.data
theorem bill : Bill data 16 91 19898022616 257139552 := join J2_010.bill J2_011.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_005
