import SqPack.T2.Karakus75.R14TenPositive.J1_00
import SqPack.T2.Karakus75.R14TenPositive.J1_01

namespace SqPack.T2.Karakus75.R14TenPositive.All
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := (J1_00.keys ++ J1_01.keys)
theorem cert : Family keys := (TenAtlas.join J1_00.cert J1_01.cert)
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.All
