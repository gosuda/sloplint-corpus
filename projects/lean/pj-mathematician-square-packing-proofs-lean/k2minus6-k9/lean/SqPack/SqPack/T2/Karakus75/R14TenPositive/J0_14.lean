import SqPack.T2.Karakus75.R14TenPositive.B223
import SqPack.T2.Karakus75.R14TenPositive.B224
import SqPack.T2.Karakus75.R14TenPositive.B225
import SqPack.T2.Karakus75.R14TenPositive.B226
import SqPack.T2.Karakus75.R14TenPositive.B227
import SqPack.T2.Karakus75.R14TenPositive.B228
import SqPack.T2.Karakus75.R14TenPositive.B229
import SqPack.T2.Karakus75.R14TenPositive.B230
import SqPack.T2.Karakus75.R14TenPositive.B231
import SqPack.T2.Karakus75.R14TenPositive.B232
import SqPack.T2.Karakus75.R14TenPositive.B233
import SqPack.T2.Karakus75.R14TenPositive.B234
import SqPack.T2.Karakus75.R14TenPositive.B235
import SqPack.T2.Karakus75.R14TenPositive.B236
import SqPack.T2.Karakus75.R14TenPositive.B237
import SqPack.T2.Karakus75.R14TenPositive.B238

namespace SqPack.T2.Karakus75.R14TenPositive.J0_14
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B223.keys ++ B224.keys) ++ (B225.keys ++ B226.keys)) ++ ((B227.keys ++ B228.keys) ++ (B229.keys ++ B230.keys))) ++ (((B231.keys ++ B232.keys) ++ (B233.keys ++ B234.keys)) ++ ((B235.keys ++ B236.keys) ++ (B237.keys ++ B238.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B223.cert B224.cert) (TenAtlas.join B225.cert B226.cert)) (TenAtlas.join (TenAtlas.join B227.cert B228.cert) (TenAtlas.join B229.cert B230.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B231.cert B232.cert) (TenAtlas.join B233.cert B234.cert)) (TenAtlas.join (TenAtlas.join B235.cert B236.cert) (TenAtlas.join B237.cert B238.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_14
