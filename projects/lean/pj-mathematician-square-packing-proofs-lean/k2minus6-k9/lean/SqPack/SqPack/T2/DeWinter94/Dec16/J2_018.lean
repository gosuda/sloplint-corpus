import SqPack.T2.DeWinter94.Dec16.J1_036
import SqPack.T2.DeWinter94.Dec16.J1_037

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_018
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_036.data.append J1_037.data
theorem bill : Bill data 8 46 5075103064 142328720 := join J1_036.bill J1_037.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_018
