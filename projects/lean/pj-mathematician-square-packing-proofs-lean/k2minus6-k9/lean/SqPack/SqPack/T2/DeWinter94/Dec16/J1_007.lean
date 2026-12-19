import SqPack.T2.DeWinter94.Dec16.J0_014
import SqPack.T2.DeWinter94.Dec16.J0_015

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_007
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_014.data.append J0_015.data
theorem bill : Bill data 4 23 1672271560 47977504 := join J0_014.bill J0_015.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_007
