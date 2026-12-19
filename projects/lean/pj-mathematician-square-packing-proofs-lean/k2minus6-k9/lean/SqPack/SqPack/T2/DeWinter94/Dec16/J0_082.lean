import SqPack.T2.DeWinter94.Dec16.P164
import SqPack.T2.DeWinter94.Dec16.P165

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_082
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P164.data.append P165.data
theorem bill : Bill data 2 11 2075664160 30725264 := join P164.bill P165.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_082
