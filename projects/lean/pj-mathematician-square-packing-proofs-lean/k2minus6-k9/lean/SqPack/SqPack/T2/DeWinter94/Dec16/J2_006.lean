import SqPack.T2.DeWinter94.Dec16.J1_012
import SqPack.T2.DeWinter94.Dec16.J1_013

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_006
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_012.data.append J1_013.data
theorem bill : Bill data 8 46 4831229056 123918112 := join J1_012.bill J1_013.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_006
