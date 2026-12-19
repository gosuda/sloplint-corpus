import SqPack.T2.DeWinter94.Dec16.J0_054
import SqPack.T2.DeWinter94.Dec16.J0_055

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_027
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_054.data.append J0_055.data
theorem bill : Bill data 4 23 2506673888 61843280 := join J0_054.bill J0_055.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_027
