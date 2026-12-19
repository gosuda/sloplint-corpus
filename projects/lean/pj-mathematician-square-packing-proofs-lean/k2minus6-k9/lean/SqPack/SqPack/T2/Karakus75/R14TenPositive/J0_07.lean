import SqPack.T2.Karakus75.R14TenPositive.B111
import SqPack.T2.Karakus75.R14TenPositive.B112
import SqPack.T2.Karakus75.R14TenPositive.B113
import SqPack.T2.Karakus75.R14TenPositive.B114
import SqPack.T2.Karakus75.R14TenPositive.B115
import SqPack.T2.Karakus75.R14TenPositive.B116
import SqPack.T2.Karakus75.R14TenPositive.B117
import SqPack.T2.Karakus75.R14TenPositive.B118
import SqPack.T2.Karakus75.R14TenPositive.B119
import SqPack.T2.Karakus75.R14TenPositive.B120
import SqPack.T2.Karakus75.R14TenPositive.B121
import SqPack.T2.Karakus75.R14TenPositive.B122
import SqPack.T2.Karakus75.R14TenPositive.B123
import SqPack.T2.Karakus75.R14TenPositive.B124
import SqPack.T2.Karakus75.R14TenPositive.B125
import SqPack.T2.Karakus75.R14TenPositive.B126

namespace SqPack.T2.Karakus75.R14TenPositive.J0_07
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B111.keys ++ B112.keys) ++ (B113.keys ++ B114.keys)) ++ ((B115.keys ++ B116.keys) ++ (B117.keys ++ B118.keys))) ++ (((B119.keys ++ B120.keys) ++ (B121.keys ++ B122.keys)) ++ ((B123.keys ++ B124.keys) ++ (B125.keys ++ B126.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B111.cert B112.cert) (TenAtlas.join B113.cert B114.cert)) (TenAtlas.join (TenAtlas.join B115.cert B116.cert) (TenAtlas.join B117.cert B118.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B119.cert B120.cert) (TenAtlas.join B121.cert B122.cert)) (TenAtlas.join (TenAtlas.join B123.cert B124.cert) (TenAtlas.join B125.cert B126.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_07
