import SqPack.T2.DeWinter94.Dec16.J3_006
import SqPack.T2.DeWinter94.Dec16.J3_007

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J4_003
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J3_006.data.append J3_007.data
theorem bill : Bill data 32 183 37292507248 469971552 := join J3_006.bill J3_007.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J4_003
