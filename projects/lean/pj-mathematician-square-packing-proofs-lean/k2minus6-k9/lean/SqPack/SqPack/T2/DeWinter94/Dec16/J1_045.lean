import SqPack.T2.DeWinter94.Dec16.J0_090
import SqPack.T2.DeWinter94.Dec16.J0_091

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_045
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_090.data.append J0_091.data
theorem bill : Bill data 4 23 15448854000 75099040 := join J0_090.bill J0_091.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_045
