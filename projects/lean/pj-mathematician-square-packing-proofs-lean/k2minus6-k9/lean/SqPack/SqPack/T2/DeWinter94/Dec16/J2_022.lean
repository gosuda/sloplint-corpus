import SqPack.T2.DeWinter94.Dec16.J1_044
import SqPack.T2.DeWinter94.Dec16.J1_045

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_022
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_044.data.append J1_045.data
theorem bill : Bill data 8 46 15547200136 127876848 := join J1_044.bill J1_045.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_022
