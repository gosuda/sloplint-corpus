import SqPack.T2.DeWinter94.Dec16.P168
import SqPack.T2.DeWinter94.Dec16.P169

open SqPack.T2.Karakus75
namespace SqPack.T2.DeWinter94.Dec16.J0_084
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := P168.data.append P169.data
theorem bill : Bill data 2 11 1277748136 25565728 := join P168.bill P169.bill
#print axioms bill
end SqPack.T2.DeWinter94.Dec16.J0_084
