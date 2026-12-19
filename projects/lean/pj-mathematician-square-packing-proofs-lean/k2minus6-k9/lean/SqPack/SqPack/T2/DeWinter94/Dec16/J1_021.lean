import SqPack.T2.DeWinter94.Dec16.J0_042
import SqPack.T2.DeWinter94.Dec16.J0_043

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_021
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_042.data.append J0_043.data
theorem bill : Bill data 4 22 1935476640 61419008 := join J0_042.bill J0_043.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_021
