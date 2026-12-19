import SqPack.T2.DeWinter94.Dec16.J1_014
import SqPack.T2.DeWinter94.Dec16.J1_015

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_007
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_014.data.append J1_015.data
theorem bill : Bill data 8 46 14253656384 138421520 := join J1_014.bill J1_015.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_007
