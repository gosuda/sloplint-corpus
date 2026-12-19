import SqPack.T2.Karakus75.R14TenPositive.B175
import SqPack.T2.Karakus75.R14TenPositive.B176
import SqPack.T2.Karakus75.R14TenPositive.B177
import SqPack.T2.Karakus75.R14TenPositive.B178
import SqPack.T2.Karakus75.R14TenPositive.B179
import SqPack.T2.Karakus75.R14TenPositive.B180
import SqPack.T2.Karakus75.R14TenPositive.B181
import SqPack.T2.Karakus75.R14TenPositive.B182
import SqPack.T2.Karakus75.R14TenPositive.B183
import SqPack.T2.Karakus75.R14TenPositive.B184
import SqPack.T2.Karakus75.R14TenPositive.B185
import SqPack.T2.Karakus75.R14TenPositive.B186
import SqPack.T2.Karakus75.R14TenPositive.B187
import SqPack.T2.Karakus75.R14TenPositive.B188
import SqPack.T2.Karakus75.R14TenPositive.B189
import SqPack.T2.Karakus75.R14TenPositive.B190

namespace SqPack.T2.Karakus75.R14TenPositive.J0_11
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B175.keys ++ B176.keys) ++ (B177.keys ++ B178.keys)) ++ ((B179.keys ++ B180.keys) ++ (B181.keys ++ B182.keys))) ++ (((B183.keys ++ B184.keys) ++ (B185.keys ++ B186.keys)) ++ ((B187.keys ++ B188.keys) ++ (B189.keys ++ B190.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B175.cert B176.cert) (TenAtlas.join B177.cert B178.cert)) (TenAtlas.join (TenAtlas.join B179.cert B180.cert) (TenAtlas.join B181.cert B182.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B183.cert B184.cert) (TenAtlas.join B185.cert B186.cert)) (TenAtlas.join (TenAtlas.join B187.cert B188.cert) (TenAtlas.join B189.cert B190.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_11
