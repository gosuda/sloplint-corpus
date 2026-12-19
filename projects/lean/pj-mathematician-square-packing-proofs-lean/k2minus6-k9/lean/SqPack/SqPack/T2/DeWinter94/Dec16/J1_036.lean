import SqPack.T2.DeWinter94.Dec16.J0_072
import SqPack.T2.DeWinter94.Dec16.J0_073

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_036
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_072.data.append J0_073.data
theorem bill : Bill data 4 23 3028098872 84191232 := join J0_072.bill J0_073.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_036
