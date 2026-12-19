import SqPack.T2.Karakus75.R14TenPositive.B079
import SqPack.T2.Karakus75.R14TenPositive.B080
import SqPack.T2.Karakus75.R14TenPositive.B081
import SqPack.T2.Karakus75.R14TenPositive.B082
import SqPack.T2.Karakus75.R14TenPositive.B083
import SqPack.T2.Karakus75.R14TenPositive.B084
import SqPack.T2.Karakus75.R14TenPositive.B085
import SqPack.T2.Karakus75.R14TenPositive.B086
import SqPack.T2.Karakus75.R14TenPositive.B087
import SqPack.T2.Karakus75.R14TenPositive.B088
import SqPack.T2.Karakus75.R14TenPositive.B089
import SqPack.T2.Karakus75.R14TenPositive.B090
import SqPack.T2.Karakus75.R14TenPositive.B091
import SqPack.T2.Karakus75.R14TenPositive.B092
import SqPack.T2.Karakus75.R14TenPositive.B093
import SqPack.T2.Karakus75.R14TenPositive.B094

namespace SqPack.T2.Karakus75.R14TenPositive.J0_05
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B079.keys ++ B080.keys) ++ (B081.keys ++ B082.keys)) ++ ((B083.keys ++ B084.keys) ++ (B085.keys ++ B086.keys))) ++ (((B087.keys ++ B088.keys) ++ (B089.keys ++ B090.keys)) ++ ((B091.keys ++ B092.keys) ++ (B093.keys ++ B094.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B079.cert B080.cert) (TenAtlas.join B081.cert B082.cert)) (TenAtlas.join (TenAtlas.join B083.cert B084.cert) (TenAtlas.join B085.cert B086.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B087.cert B088.cert) (TenAtlas.join B089.cert B090.cert)) (TenAtlas.join (TenAtlas.join B091.cert B092.cert) (TenAtlas.join B093.cert B094.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_05
