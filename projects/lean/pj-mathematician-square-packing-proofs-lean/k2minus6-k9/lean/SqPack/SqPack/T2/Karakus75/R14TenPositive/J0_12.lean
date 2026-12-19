import SqPack.T2.Karakus75.R14TenPositive.B191
import SqPack.T2.Karakus75.R14TenPositive.B192
import SqPack.T2.Karakus75.R14TenPositive.B193
import SqPack.T2.Karakus75.R14TenPositive.B194
import SqPack.T2.Karakus75.R14TenPositive.B195
import SqPack.T2.Karakus75.R14TenPositive.B196
import SqPack.T2.Karakus75.R14TenPositive.B197
import SqPack.T2.Karakus75.R14TenPositive.B198
import SqPack.T2.Karakus75.R14TenPositive.B199
import SqPack.T2.Karakus75.R14TenPositive.B200
import SqPack.T2.Karakus75.R14TenPositive.B201
import SqPack.T2.Karakus75.R14TenPositive.B202
import SqPack.T2.Karakus75.R14TenPositive.B203
import SqPack.T2.Karakus75.R14TenPositive.B204
import SqPack.T2.Karakus75.R14TenPositive.B205
import SqPack.T2.Karakus75.R14TenPositive.B206

namespace SqPack.T2.Karakus75.R14TenPositive.J0_12
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B191.keys ++ B192.keys) ++ (B193.keys ++ B194.keys)) ++ ((B195.keys ++ B196.keys) ++ (B197.keys ++ B198.keys))) ++ (((B199.keys ++ B200.keys) ++ (B201.keys ++ B202.keys)) ++ ((B203.keys ++ B204.keys) ++ (B205.keys ++ B206.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B191.cert B192.cert) (TenAtlas.join B193.cert B194.cert)) (TenAtlas.join (TenAtlas.join B195.cert B196.cert) (TenAtlas.join B197.cert B198.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B199.cert B200.cert) (TenAtlas.join B201.cert B202.cert)) (TenAtlas.join (TenAtlas.join B203.cert B204.cert) (TenAtlas.join B205.cert B206.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_12
