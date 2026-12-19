import SqPack.T2.DeWinter94.Dec16.J0_092
import SqPack.T2.DeWinter94.Dec16.J0_093

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_046
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_092.data.append J0_093.data
theorem bill : Bill data 4 23 504484248 81980688 := join J0_092.bill J0_093.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_046
