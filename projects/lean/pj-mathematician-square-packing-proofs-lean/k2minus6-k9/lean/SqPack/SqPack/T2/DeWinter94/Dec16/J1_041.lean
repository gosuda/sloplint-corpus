import SqPack.T2.DeWinter94.Dec16.J0_082
import SqPack.T2.DeWinter94.Dec16.J0_083

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_041
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_082.data.append J0_083.data
theorem bill : Bill data 4 23 3527897248 62537280 := join J0_082.bill J0_083.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_041
