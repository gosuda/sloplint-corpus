import SqPack.T2.DeWinter94.Dec16.J0_008
import SqPack.T2.DeWinter94.Dec16.J0_009

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_004
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_008.data.append J0_009.data
theorem bill : Bill data 4 23 2556352192 57034496 := join J0_008.bill J0_009.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_004
