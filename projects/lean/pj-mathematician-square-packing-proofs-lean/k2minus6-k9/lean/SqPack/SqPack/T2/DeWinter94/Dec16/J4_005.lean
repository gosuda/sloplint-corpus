import SqPack.T2.DeWinter94.Dec16.J3_010
import SqPack.T2.DeWinter94.Dec16.J3_011

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J4_005
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J3_010.data.append J3_011.data
theorem bill : Bill data 32 183 36250472744 521808688 := join J3_010.bill J3_011.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J4_005
