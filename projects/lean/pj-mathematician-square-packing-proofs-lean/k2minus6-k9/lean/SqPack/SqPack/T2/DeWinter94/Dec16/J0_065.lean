import SqPack.T2.DeWinter94.Dec16.P130
import SqPack.T2.DeWinter94.Dec16.P131

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_065
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P130.data.append P131.data
theorem bill : Bill data 2 11 1106426704 30609088 := join P130.bill P131.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_065
