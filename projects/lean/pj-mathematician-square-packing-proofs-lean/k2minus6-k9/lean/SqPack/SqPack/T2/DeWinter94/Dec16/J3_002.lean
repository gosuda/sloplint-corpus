import SqPack.T2.DeWinter94.Dec16.J2_004
import SqPack.T2.DeWinter94.Dec16.J2_005

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_004.data.append J2_005.data
theorem bill : Bill data 16 91 19774491104 248526496 := join J2_004.bill J2_005.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_002
