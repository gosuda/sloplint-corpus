import SqPack.T2.Karakus75.R14TenPositive.B127
import SqPack.T2.Karakus75.R14TenPositive.B128
import SqPack.T2.Karakus75.R14TenPositive.B129
import SqPack.T2.Karakus75.R14TenPositive.B130
import SqPack.T2.Karakus75.R14TenPositive.B131
import SqPack.T2.Karakus75.R14TenPositive.B132
import SqPack.T2.Karakus75.R14TenPositive.B133
import SqPack.T2.Karakus75.R14TenPositive.B134
import SqPack.T2.Karakus75.R14TenPositive.B135
import SqPack.T2.Karakus75.R14TenPositive.B136
import SqPack.T2.Karakus75.R14TenPositive.B137
import SqPack.T2.Karakus75.R14TenPositive.B138
import SqPack.T2.Karakus75.R14TenPositive.B139
import SqPack.T2.Karakus75.R14TenPositive.B140
import SqPack.T2.Karakus75.R14TenPositive.B141
import SqPack.T2.Karakus75.R14TenPositive.B142

namespace SqPack.T2.Karakus75.R14TenPositive.J0_08
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B127.keys ++ B128.keys) ++ (B129.keys ++ B130.keys)) ++ ((B131.keys ++ B132.keys) ++ (B133.keys ++ B134.keys))) ++ (((B135.keys ++ B136.keys) ++ (B137.keys ++ B138.keys)) ++ ((B139.keys ++ B140.keys) ++ (B141.keys ++ B142.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B127.cert B128.cert) (TenAtlas.join B129.cert B130.cert)) (TenAtlas.join (TenAtlas.join B131.cert B132.cert) (TenAtlas.join B133.cert B134.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B135.cert B136.cert) (TenAtlas.join B137.cert B138.cert)) (TenAtlas.join (TenAtlas.join B139.cert B140.cert) (TenAtlas.join B141.cert B142.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_08
