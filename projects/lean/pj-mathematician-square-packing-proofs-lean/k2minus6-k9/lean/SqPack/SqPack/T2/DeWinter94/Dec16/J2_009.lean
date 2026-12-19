import SqPack.T2.DeWinter94.Dec16.J1_018
import SqPack.T2.DeWinter94.Dec16.J1_019

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_009
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_018.data.append J1_019.data
theorem bill : Bill data 8 46 4508689416 108479216 := join J1_018.bill J1_019.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_009
