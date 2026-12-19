import SqPack.T2.DeWinter94.Dec16.J2_006
import SqPack.T2.DeWinter94.Dec16.J2_007

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J3_003
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J2_006.data.append J2_007.data
theorem bill : Bill data 16 92 19084885440 262339632 := join J2_006.bill J2_007.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J3_003
