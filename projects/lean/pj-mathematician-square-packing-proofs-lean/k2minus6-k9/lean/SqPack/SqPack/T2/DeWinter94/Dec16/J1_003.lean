import SqPack.T2.DeWinter94.Dec16.J0_006
import SqPack.T2.DeWinter94.Dec16.J0_007

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_003
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_006.data.append J0_007.data
theorem bill : Bill data 4 23 110536032 56208080 := join J0_006.bill J0_007.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_003
