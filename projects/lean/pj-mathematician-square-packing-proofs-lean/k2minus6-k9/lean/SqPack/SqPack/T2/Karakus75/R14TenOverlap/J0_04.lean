import SqPack.T2.Karakus75.R14TenOverlap.B063
import SqPack.T2.Karakus75.R14TenOverlap.B064
import SqPack.T2.Karakus75.R14TenOverlap.B065
import SqPack.T2.Karakus75.R14TenOverlap.B066
import SqPack.T2.Karakus75.R14TenOverlap.B067
import SqPack.T2.Karakus75.R14TenOverlap.B068
import SqPack.T2.Karakus75.R14TenOverlap.B069
import SqPack.T2.Karakus75.R14TenOverlap.B070
import SqPack.T2.Karakus75.R14TenOverlap.B071
import SqPack.T2.Karakus75.R14TenOverlap.B072
import SqPack.T2.Karakus75.R14TenOverlap.B073
import SqPack.T2.Karakus75.R14TenOverlap.B074
import SqPack.T2.Karakus75.R14TenOverlap.B075
import SqPack.T2.Karakus75.R14TenOverlap.B076
import SqPack.T2.Karakus75.R14TenOverlap.B077
import SqPack.T2.Karakus75.R14TenOverlap.B078

namespace SqPack.T2.Karakus75.R14TenOverlap.J0_04
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B063.keys ++ B064.keys) ++ (B065.keys ++ B066.keys)) ++ ((B067.keys ++ B068.keys) ++ (B069.keys ++ B070.keys))) ++ (((B071.keys ++ B072.keys) ++ (B073.keys ++ B074.keys)) ++ ((B075.keys ++ B076.keys) ++ (B077.keys ++ B078.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B063.cert B064.cert) (TenAtlas.join B065.cert B066.cert)) (TenAtlas.join (TenAtlas.join B067.cert B068.cert) (TenAtlas.join B069.cert B070.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B071.cert B072.cert) (TenAtlas.join B073.cert B074.cert)) (TenAtlas.join (TenAtlas.join B075.cert B076.cert) (TenAtlas.join B077.cert B078.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenOverlap.J0_04
