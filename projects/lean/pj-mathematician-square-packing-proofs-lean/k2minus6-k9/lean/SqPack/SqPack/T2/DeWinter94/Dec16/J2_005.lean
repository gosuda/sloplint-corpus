import SqPack.T2.DeWinter94.Dec16.J1_010
import SqPack.T2.DeWinter94.Dec16.J1_011

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_005
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_010.data.append J1_011.data
theorem bill : Bill data 8 45 13910166872 137131440 := join J1_010.bill J1_011.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_005
