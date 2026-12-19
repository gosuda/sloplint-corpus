import SqPack.T2.DeWinter94.Dec16.J1_042
import SqPack.T2.DeWinter94.Dec16.J1_043

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_021
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_042.data.append J1_043.data
theorem bill : Bill data 8 45 3136067048 137109280 := join J1_042.bill J1_043.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_021
