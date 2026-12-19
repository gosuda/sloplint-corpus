import SqPack.T2.Karakus75.R14TenPositive.B255
import SqPack.T2.Karakus75.R14TenPositive.B256
import SqPack.T2.Karakus75.R14TenPositive.B257
import SqPack.T2.Karakus75.R14TenPositive.B258
import SqPack.T2.Karakus75.R14TenPositive.B259
import SqPack.T2.Karakus75.R14TenPositive.B260
import SqPack.T2.Karakus75.R14TenPositive.B261
import SqPack.T2.Karakus75.R14TenPositive.B262
import SqPack.T2.Karakus75.R14TenPositive.B263
import SqPack.T2.Karakus75.R14TenPositive.B264
import SqPack.T2.Karakus75.R14TenPositive.B265
import SqPack.T2.Karakus75.R14TenPositive.B266
import SqPack.T2.Karakus75.R14TenPositive.B267
import SqPack.T2.Karakus75.R14TenPositive.B268
import SqPack.T2.Karakus75.R14TenPositive.B269
import SqPack.T2.Karakus75.R14TenPositive.B270

namespace SqPack.T2.Karakus75.R14TenPositive.J0_16
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B255.keys ++ B256.keys) ++ (B257.keys ++ B258.keys)) ++ ((B259.keys ++ B260.keys) ++ (B261.keys ++ B262.keys))) ++ (((B263.keys ++ B264.keys) ++ (B265.keys ++ B266.keys)) ++ ((B267.keys ++ B268.keys) ++ (B269.keys ++ B270.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B255.cert B256.cert) (TenAtlas.join B257.cert B258.cert)) (TenAtlas.join (TenAtlas.join B259.cert B260.cert) (TenAtlas.join B261.cert B262.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B263.cert B264.cert) (TenAtlas.join B265.cert B266.cert)) (TenAtlas.join (TenAtlas.join B267.cert B268.cert) (TenAtlas.join B269.cert B270.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_16
