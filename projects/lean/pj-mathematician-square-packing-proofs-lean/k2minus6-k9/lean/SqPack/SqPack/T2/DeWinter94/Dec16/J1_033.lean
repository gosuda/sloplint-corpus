import SqPack.T2.DeWinter94.Dec16.J0_066
import SqPack.T2.DeWinter94.Dec16.J0_067

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_033
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_066.data.append J0_067.data
theorem bill : Bill data 4 23 2573492712 75832528 := join J0_066.bill J0_067.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_033
