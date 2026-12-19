import SqPack.T2.DeWinter94.Dec16.J0_010
import SqPack.T2.DeWinter94.Dec16.J0_011

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_005
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_010.data.append J0_011.data
theorem bill : Bill data 4 23 13391044472 55683248 := join J0_010.bill J0_011.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_005
