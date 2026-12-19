import SqPack.T2.Karakus75.R14TenPositive.B031
import SqPack.T2.Karakus75.R14TenPositive.B032
import SqPack.T2.Karakus75.R14TenPositive.B033
import SqPack.T2.Karakus75.R14TenPositive.B034
import SqPack.T2.Karakus75.R14TenPositive.B035
import SqPack.T2.Karakus75.R14TenPositive.B036
import SqPack.T2.Karakus75.R14TenPositive.B037
import SqPack.T2.Karakus75.R14TenPositive.B038
import SqPack.T2.Karakus75.R14TenPositive.B039
import SqPack.T2.Karakus75.R14TenPositive.B040
import SqPack.T2.Karakus75.R14TenPositive.B041
import SqPack.T2.Karakus75.R14TenPositive.B042
import SqPack.T2.Karakus75.R14TenPositive.B043
import SqPack.T2.Karakus75.R14TenPositive.B044
import SqPack.T2.Karakus75.R14TenPositive.B045
import SqPack.T2.Karakus75.R14TenPositive.B046

namespace SqPack.T2.Karakus75.R14TenPositive.J0_02
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B031.keys ++ B032.keys) ++ (B033.keys ++ B034.keys)) ++ ((B035.keys ++ B036.keys) ++ (B037.keys ++ B038.keys))) ++ (((B039.keys ++ B040.keys) ++ (B041.keys ++ B042.keys)) ++ ((B043.keys ++ B044.keys) ++ (B045.keys ++ B046.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B031.cert B032.cert) (TenAtlas.join B033.cert B034.cert)) (TenAtlas.join (TenAtlas.join B035.cert B036.cert) (TenAtlas.join B037.cert B038.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B039.cert B040.cert) (TenAtlas.join B041.cert B042.cert)) (TenAtlas.join (TenAtlas.join B043.cert B044.cert) (TenAtlas.join B045.cert B046.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_02
