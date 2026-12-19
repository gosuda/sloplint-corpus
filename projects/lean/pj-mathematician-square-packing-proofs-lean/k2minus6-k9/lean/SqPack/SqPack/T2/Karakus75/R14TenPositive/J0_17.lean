import SqPack.T2.Karakus75.R14TenPositive.B271
import SqPack.T2.Karakus75.R14TenPositive.B272
import SqPack.T2.Karakus75.R14TenPositive.B273
import SqPack.T2.Karakus75.R14TenPositive.B274
import SqPack.T2.Karakus75.R14TenPositive.B275
import SqPack.T2.Karakus75.R14TenPositive.B276
import SqPack.T2.Karakus75.R14TenPositive.B277
import SqPack.T2.Karakus75.R14TenPositive.B278
import SqPack.T2.Karakus75.R14TenPositive.B279
import SqPack.T2.Karakus75.R14TenPositive.B280
import SqPack.T2.Karakus75.R14TenPositive.B281
import SqPack.T2.Karakus75.R14TenPositive.B282
import SqPack.T2.Karakus75.R14TenPositive.B283
import SqPack.T2.Karakus75.R14TenPositive.B284
import SqPack.T2.Karakus75.R14TenPositive.B285
import SqPack.T2.Karakus75.R14TenPositive.B286

namespace SqPack.T2.Karakus75.R14TenPositive.J0_17
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B271.keys ++ B272.keys) ++ (B273.keys ++ B274.keys)) ++ ((B275.keys ++ B276.keys) ++ (B277.keys ++ B278.keys))) ++ (((B279.keys ++ B280.keys) ++ (B281.keys ++ B282.keys)) ++ ((B283.keys ++ B284.keys) ++ (B285.keys ++ B286.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B271.cert B272.cert) (TenAtlas.join B273.cert B274.cert)) (TenAtlas.join (TenAtlas.join B275.cert B276.cert) (TenAtlas.join B277.cert B278.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B279.cert B280.cert) (TenAtlas.join B281.cert B282.cert)) (TenAtlas.join (TenAtlas.join B283.cert B284.cert) (TenAtlas.join B285.cert B286.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_17
