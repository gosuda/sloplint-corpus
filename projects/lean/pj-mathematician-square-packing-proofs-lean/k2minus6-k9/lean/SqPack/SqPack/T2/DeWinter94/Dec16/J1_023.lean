import SqPack.T2.DeWinter94.Dec16.J0_046
import SqPack.T2.DeWinter94.Dec16.J0_047

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_023
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_046.data.append J0_047.data
theorem bill : Bill data 4 23 2802906560 80826608 := join J0_046.bill J0_047.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_023
