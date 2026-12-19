import SqPack.T2.Karakus75.R14TenPositive.B207
import SqPack.T2.Karakus75.R14TenPositive.B208
import SqPack.T2.Karakus75.R14TenPositive.B209
import SqPack.T2.Karakus75.R14TenPositive.B210
import SqPack.T2.Karakus75.R14TenPositive.B211
import SqPack.T2.Karakus75.R14TenPositive.B212
import SqPack.T2.Karakus75.R14TenPositive.B213
import SqPack.T2.Karakus75.R14TenPositive.B214
import SqPack.T2.Karakus75.R14TenPositive.B215
import SqPack.T2.Karakus75.R14TenPositive.B216
import SqPack.T2.Karakus75.R14TenPositive.B217
import SqPack.T2.Karakus75.R14TenPositive.B218
import SqPack.T2.Karakus75.R14TenPositive.B219
import SqPack.T2.Karakus75.R14TenPositive.B220
import SqPack.T2.Karakus75.R14TenPositive.B221
import SqPack.T2.Karakus75.R14TenPositive.B222

namespace SqPack.T2.Karakus75.R14TenPositive.J0_13
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B207.keys ++ B208.keys) ++ (B209.keys ++ B210.keys)) ++ ((B211.keys ++ B212.keys) ++ (B213.keys ++ B214.keys))) ++ (((B215.keys ++ B216.keys) ++ (B217.keys ++ B218.keys)) ++ ((B219.keys ++ B220.keys) ++ (B221.keys ++ B222.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B207.cert B208.cert) (TenAtlas.join B209.cert B210.cert)) (TenAtlas.join (TenAtlas.join B211.cert B212.cert) (TenAtlas.join B213.cert B214.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B215.cert B216.cert) (TenAtlas.join B217.cert B218.cert)) (TenAtlas.join (TenAtlas.join B219.cert B220.cert) (TenAtlas.join B221.cert B222.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_13
