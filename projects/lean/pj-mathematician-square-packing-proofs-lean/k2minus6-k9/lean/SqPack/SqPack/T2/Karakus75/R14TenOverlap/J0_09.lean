import SqPack.T2.Karakus75.R14TenOverlap.B143
import SqPack.T2.Karakus75.R14TenOverlap.B144
import SqPack.T2.Karakus75.R14TenOverlap.B145
import SqPack.T2.Karakus75.R14TenOverlap.B146
import SqPack.T2.Karakus75.R14TenOverlap.B147
import SqPack.T2.Karakus75.R14TenOverlap.B148
import SqPack.T2.Karakus75.R14TenOverlap.B149
import SqPack.T2.Karakus75.R14TenOverlap.B150
import SqPack.T2.Karakus75.R14TenOverlap.B151
import SqPack.T2.Karakus75.R14TenOverlap.B152
import SqPack.T2.Karakus75.R14TenOverlap.B153

namespace SqPack.T2.Karakus75.R14TenOverlap.J0_09
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := (((B143.keys ++ B144.keys) ++ (B145.keys ++ (B146.keys ++ B147.keys))) ++ ((B148.keys ++ (B149.keys ++ B150.keys)) ++ (B151.keys ++ (B152.keys ++ B153.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join B143.cert B144.cert) (TenAtlas.join B145.cert (TenAtlas.join B146.cert B147.cert))) (TenAtlas.join (TenAtlas.join B148.cert (TenAtlas.join B149.cert B150.cert)) (TenAtlas.join B151.cert (TenAtlas.join B152.cert B153.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenOverlap.J0_09
