import SqPack.T2.DeWinter94.Dec16.J2_018
import SqPack.T2.DeWinter94.Dec16.J2_019

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_009
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_018.data.append J2_019.data
theorem bill : Bill data 16 92 7408653496 274427440 := join J2_018.bill J2_019.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_009
