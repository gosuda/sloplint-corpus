import SqPack.T2.DeWinter94.Dec16.J0_052
import SqPack.T2.DeWinter94.Dec16.J0_053

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_026
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_052.data.append J0_053.data
theorem bill : Bill data 4 23 2287975184 64688528 := join J0_052.bill J0_053.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_026
