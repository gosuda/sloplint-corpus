import SqPack.T2.DeWinter94.Dec16.J0_044
import SqPack.T2.DeWinter94.Dec16.J0_045

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_022
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_044.data.append J0_045.data
theorem bill : Bill data 4 23 2740221384 60643056 := join J0_044.bill J0_045.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_022
