import SqPack.T2.DeWinter94.Dec16.J1_046
import SqPack.T2.DeWinter94.Dec16.J1_047

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_023
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_046.data.append J1_047.data
theorem bill : Bill data 8 46 534036008 130201456 := join J1_046.bill J1_047.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_023
