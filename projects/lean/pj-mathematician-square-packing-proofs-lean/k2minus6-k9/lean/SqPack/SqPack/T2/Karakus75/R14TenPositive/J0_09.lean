import SqPack.T2.Karakus75.R14TenPositive.B143
import SqPack.T2.Karakus75.R14TenPositive.B144
import SqPack.T2.Karakus75.R14TenPositive.B145
import SqPack.T2.Karakus75.R14TenPositive.B146
import SqPack.T2.Karakus75.R14TenPositive.B147
import SqPack.T2.Karakus75.R14TenPositive.B148
import SqPack.T2.Karakus75.R14TenPositive.B149
import SqPack.T2.Karakus75.R14TenPositive.B150
import SqPack.T2.Karakus75.R14TenPositive.B151
import SqPack.T2.Karakus75.R14TenPositive.B152
import SqPack.T2.Karakus75.R14TenPositive.B153
import SqPack.T2.Karakus75.R14TenPositive.B154
import SqPack.T2.Karakus75.R14TenPositive.B155
import SqPack.T2.Karakus75.R14TenPositive.B156
import SqPack.T2.Karakus75.R14TenPositive.B157
import SqPack.T2.Karakus75.R14TenPositive.B158

namespace SqPack.T2.Karakus75.R14TenPositive.J0_09
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B143.keys ++ B144.keys) ++ (B145.keys ++ B146.keys)) ++ ((B147.keys ++ B148.keys) ++ (B149.keys ++ B150.keys))) ++ (((B151.keys ++ B152.keys) ++ (B153.keys ++ B154.keys)) ++ ((B155.keys ++ B156.keys) ++ (B157.keys ++ B158.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B143.cert B144.cert) (TenAtlas.join B145.cert B146.cert)) (TenAtlas.join (TenAtlas.join B147.cert B148.cert) (TenAtlas.join B149.cert B150.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B151.cert B152.cert) (TenAtlas.join B153.cert B154.cert)) (TenAtlas.join (TenAtlas.join B155.cert B156.cert) (TenAtlas.join B157.cert B158.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_09
