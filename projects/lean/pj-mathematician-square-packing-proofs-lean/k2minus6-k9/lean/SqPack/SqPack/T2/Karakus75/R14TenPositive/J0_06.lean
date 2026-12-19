import SqPack.T2.Karakus75.R14TenPositive.B095
import SqPack.T2.Karakus75.R14TenPositive.B096
import SqPack.T2.Karakus75.R14TenPositive.B097
import SqPack.T2.Karakus75.R14TenPositive.B098
import SqPack.T2.Karakus75.R14TenPositive.B099
import SqPack.T2.Karakus75.R14TenPositive.B100
import SqPack.T2.Karakus75.R14TenPositive.B101
import SqPack.T2.Karakus75.R14TenPositive.B102
import SqPack.T2.Karakus75.R14TenPositive.B103
import SqPack.T2.Karakus75.R14TenPositive.B104
import SqPack.T2.Karakus75.R14TenPositive.B105
import SqPack.T2.Karakus75.R14TenPositive.B106
import SqPack.T2.Karakus75.R14TenPositive.B107
import SqPack.T2.Karakus75.R14TenPositive.B108
import SqPack.T2.Karakus75.R14TenPositive.B109
import SqPack.T2.Karakus75.R14TenPositive.B110

namespace SqPack.T2.Karakus75.R14TenPositive.J0_06
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B095.keys ++ B096.keys) ++ (B097.keys ++ B098.keys)) ++ ((B099.keys ++ B100.keys) ++ (B101.keys ++ B102.keys))) ++ (((B103.keys ++ B104.keys) ++ (B105.keys ++ B106.keys)) ++ ((B107.keys ++ B108.keys) ++ (B109.keys ++ B110.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B095.cert B096.cert) (TenAtlas.join B097.cert B098.cert)) (TenAtlas.join (TenAtlas.join B099.cert B100.cert) (TenAtlas.join B101.cert B102.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B103.cert B104.cert) (TenAtlas.join B105.cert B106.cert)) (TenAtlas.join (TenAtlas.join B107.cert B108.cert) (TenAtlas.join B109.cert B110.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_06
