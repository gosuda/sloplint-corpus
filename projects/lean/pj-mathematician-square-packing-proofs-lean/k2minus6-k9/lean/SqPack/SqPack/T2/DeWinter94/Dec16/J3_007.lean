import SqPack.T2.DeWinter94.Dec16.J2_014
import SqPack.T2.DeWinter94.Dec16.J2_015

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_007
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_014.data.append J2_015.data
theorem bill : Bill data 16 91 18964996496 234915184 := join J2_014.bill J2_015.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_007
