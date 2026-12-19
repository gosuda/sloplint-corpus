import SqPack.T2.Karakus75.R14TenPositive.B239
import SqPack.T2.Karakus75.R14TenPositive.B240
import SqPack.T2.Karakus75.R14TenPositive.B241
import SqPack.T2.Karakus75.R14TenPositive.B242
import SqPack.T2.Karakus75.R14TenPositive.B243
import SqPack.T2.Karakus75.R14TenPositive.B244
import SqPack.T2.Karakus75.R14TenPositive.B245
import SqPack.T2.Karakus75.R14TenPositive.B246
import SqPack.T2.Karakus75.R14TenPositive.B247
import SqPack.T2.Karakus75.R14TenPositive.B248
import SqPack.T2.Karakus75.R14TenPositive.B249
import SqPack.T2.Karakus75.R14TenPositive.B250
import SqPack.T2.Karakus75.R14TenPositive.B251
import SqPack.T2.Karakus75.R14TenPositive.B252
import SqPack.T2.Karakus75.R14TenPositive.B253
import SqPack.T2.Karakus75.R14TenPositive.B254

namespace SqPack.T2.Karakus75.R14TenPositive.J0_15
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B239.keys ++ B240.keys) ++ (B241.keys ++ B242.keys)) ++ ((B243.keys ++ B244.keys) ++ (B245.keys ++ B246.keys))) ++ (((B247.keys ++ B248.keys) ++ (B249.keys ++ B250.keys)) ++ ((B251.keys ++ B252.keys) ++ (B253.keys ++ B254.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B239.cert B240.cert) (TenAtlas.join B241.cert B242.cert)) (TenAtlas.join (TenAtlas.join B243.cert B244.cert) (TenAtlas.join B245.cert B246.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B247.cert B248.cert) (TenAtlas.join B249.cert B250.cert)) (TenAtlas.join (TenAtlas.join B251.cert B252.cert) (TenAtlas.join B253.cert B254.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_15
