import SqPack.T2.DeWinter94.Dec16.P054
import SqPack.T2.DeWinter94.Dec16.P055

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_027
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P054.data.append P055.data
theorem bill : Bill data 2 11 1914247848 31108864 := join P054.bill P055.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_027
