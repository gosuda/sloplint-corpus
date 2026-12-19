import SqPack.T2.DeWinter94.Dec16.J0_096
import SqPack.T2.DeWinter94.Dec16.J0_097

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J1_048
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := J0_096.data.append J0_097.data
theorem bill : Bill data 4 23 70304 48357424 := join J0_096.bill J0_097.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J1_048
