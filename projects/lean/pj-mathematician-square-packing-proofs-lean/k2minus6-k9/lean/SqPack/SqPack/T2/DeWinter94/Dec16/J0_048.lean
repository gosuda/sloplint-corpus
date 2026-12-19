import SqPack.T2.DeWinter94.Dec16.P096
import SqPack.T2.DeWinter94.Dec16.P097

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_048
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P096.data.append P097.data
theorem bill : Bill data 2 12 880800880 26549984 := join P096.bill P097.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_048
