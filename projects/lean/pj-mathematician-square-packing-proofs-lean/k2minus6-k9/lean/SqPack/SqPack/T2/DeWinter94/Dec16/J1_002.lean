import SqPack.T2.DeWinter94.Dec16.J0_004
import SqPack.T2.DeWinter94.Dec16.J0_005

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_004.data.append J0_005.data
theorem bill : Bill data 4 23 79416 52077824 := join J0_004.bill J0_005.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_002
