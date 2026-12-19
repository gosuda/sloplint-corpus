import SqPack.T2.Karakus75.R14TenOverlap.B031
import SqPack.T2.Karakus75.R14TenOverlap.B032
import SqPack.T2.Karakus75.R14TenOverlap.B033
import SqPack.T2.Karakus75.R14TenOverlap.B034
import SqPack.T2.Karakus75.R14TenOverlap.B035
import SqPack.T2.Karakus75.R14TenOverlap.B036
import SqPack.T2.Karakus75.R14TenOverlap.B037
import SqPack.T2.Karakus75.R14TenOverlap.B038
import SqPack.T2.Karakus75.R14TenOverlap.B039
import SqPack.T2.Karakus75.R14TenOverlap.B040
import SqPack.T2.Karakus75.R14TenOverlap.B041
import SqPack.T2.Karakus75.R14TenOverlap.B042
import SqPack.T2.Karakus75.R14TenOverlap.B043
import SqPack.T2.Karakus75.R14TenOverlap.B044
import SqPack.T2.Karakus75.R14TenOverlap.B045
import SqPack.T2.Karakus75.R14TenOverlap.B046

namespace SqPack.T2.Karakus75.R14TenOverlap.J0_02
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B031.keys ++ B032.keys) ++ (B033.keys ++ B034.keys)) ++ ((B035.keys ++ B036.keys) ++ (B037.keys ++ B038.keys))) ++ (((B039.keys ++ B040.keys) ++ (B041.keys ++ B042.keys)) ++ ((B043.keys ++ B044.keys) ++ (B045.keys ++ B046.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B031.cert B032.cert) (TenAtlas.join B033.cert B034.cert)) (TenAtlas.join (TenAtlas.join B035.cert B036.cert) (TenAtlas.join B037.cert B038.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B039.cert B040.cert) (TenAtlas.join B041.cert B042.cert)) (TenAtlas.join (TenAtlas.join B043.cert B044.cert) (TenAtlas.join B045.cert B046.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenOverlap.J0_02
