import SqPack.T2.Karakus75.R14TenPositive.J0_16
import SqPack.T2.Karakus75.R14TenPositive.J0_17
import SqPack.T2.Karakus75.R14TenPositive.J0_18

namespace SqPack.T2.Karakus75.R14TenPositive.J1_01
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := (J0_16.keys ++ (J0_17.keys ++ J0_18.keys))
theorem cert : Family keys := (TenAtlas.join J0_16.cert (TenAtlas.join J0_17.cert J0_18.cert))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J1_01
