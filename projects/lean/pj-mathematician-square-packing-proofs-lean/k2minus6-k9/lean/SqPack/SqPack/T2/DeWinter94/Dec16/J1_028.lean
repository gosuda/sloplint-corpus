import SqPack.T2.DeWinter94.Dec16.J0_056
import SqPack.T2.DeWinter94.Dec16.J0_057

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_028
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_056.data.append J0_057.data
theorem bill : Bill data 4 23 2981939520 53931728 := join J0_056.bill J0_057.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_028
