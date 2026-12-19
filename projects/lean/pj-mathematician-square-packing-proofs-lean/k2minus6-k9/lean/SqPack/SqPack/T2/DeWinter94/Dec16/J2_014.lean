import SqPack.T2.DeWinter94.Dec16.J1_028
import SqPack.T2.DeWinter94.Dec16.J1_029

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J2_014
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J1_028.data.append J1_029.data
theorem bill : Bill data 8 46 3868497072 123244320 := join J1_028.bill J1_029.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J2_014
