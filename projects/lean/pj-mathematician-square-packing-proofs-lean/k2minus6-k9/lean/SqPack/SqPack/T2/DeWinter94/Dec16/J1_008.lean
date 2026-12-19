import SqPack.T2.DeWinter94.Dec16.J0_016
import SqPack.T2.DeWinter94.Dec16.J0_017

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_008
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_016.data.append J0_017.data
theorem bill : Bill data 4 23 2729981224 58583072 := join J0_016.bill J0_017.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_008
