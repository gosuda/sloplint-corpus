import SqPack.T2.DeWinter94.Dec16.J0_018
import SqPack.T2.DeWinter94.Dec16.J0_019

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_009
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_018.data.append J0_019.data
theorem bill : Bill data 4 23 3134343008 52811984 := join J0_018.bill J0_019.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_009
