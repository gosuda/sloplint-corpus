import SqPack.T2.DeWinter94.Dec16.J2_012
import SqPack.T2.DeWinter94.Dec16.J2_013

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_006
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_012.data.append J2_013.data
theorem bill : Bill data 16 92 18327510752 235056368 := join J2_012.bill J2_013.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_006
