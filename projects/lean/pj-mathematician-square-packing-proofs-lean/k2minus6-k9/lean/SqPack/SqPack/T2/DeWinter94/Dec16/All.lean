import SqPack.T2.DeWinter94.Dec16.J6_000
import SqPack.T2.DeWinter94.Dec16.J6_001

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.All
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J6_000.data.append J6_001.data
theorem bill : Bill data 201 1151 184959768400 3018744752 := join J6_000.bill J6_001.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.All
