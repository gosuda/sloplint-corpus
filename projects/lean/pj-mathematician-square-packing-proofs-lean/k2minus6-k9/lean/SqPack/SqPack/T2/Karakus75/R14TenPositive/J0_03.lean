import SqPack.T2.Karakus75.R14TenPositive.B047
import SqPack.T2.Karakus75.R14TenPositive.B048
import SqPack.T2.Karakus75.R14TenPositive.B049
import SqPack.T2.Karakus75.R14TenPositive.B050
import SqPack.T2.Karakus75.R14TenPositive.B051
import SqPack.T2.Karakus75.R14TenPositive.B052
import SqPack.T2.Karakus75.R14TenPositive.B053
import SqPack.T2.Karakus75.R14TenPositive.B054
import SqPack.T2.Karakus75.R14TenPositive.B055
import SqPack.T2.Karakus75.R14TenPositive.B056
import SqPack.T2.Karakus75.R14TenPositive.B057
import SqPack.T2.Karakus75.R14TenPositive.B058
import SqPack.T2.Karakus75.R14TenPositive.B059
import SqPack.T2.Karakus75.R14TenPositive.B060
import SqPack.T2.Karakus75.R14TenPositive.B061
import SqPack.T2.Karakus75.R14TenPositive.B062

namespace SqPack.T2.Karakus75.R14TenPositive.J0_03
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B047.keys ++ B048.keys) ++ (B049.keys ++ B050.keys)) ++ ((B051.keys ++ B052.keys) ++ (B053.keys ++ B054.keys))) ++ (((B055.keys ++ B056.keys) ++ (B057.keys ++ B058.keys)) ++ ((B059.keys ++ B060.keys) ++ (B061.keys ++ B062.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B047.cert B048.cert) (TenAtlas.join B049.cert B050.cert)) (TenAtlas.join (TenAtlas.join B051.cert B052.cert) (TenAtlas.join B053.cert B054.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B055.cert B056.cert) (TenAtlas.join B057.cert B058.cert)) (TenAtlas.join (TenAtlas.join B059.cert B060.cert) (TenAtlas.join B061.cert B062.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_03
