import SqPack.T2.Karakus75.R14TenPositive.B159
import SqPack.T2.Karakus75.R14TenPositive.B160
import SqPack.T2.Karakus75.R14TenPositive.B161
import SqPack.T2.Karakus75.R14TenPositive.B162
import SqPack.T2.Karakus75.R14TenPositive.B163
import SqPack.T2.Karakus75.R14TenPositive.B164
import SqPack.T2.Karakus75.R14TenPositive.B165
import SqPack.T2.Karakus75.R14TenPositive.B166
import SqPack.T2.Karakus75.R14TenPositive.B167
import SqPack.T2.Karakus75.R14TenPositive.B168
import SqPack.T2.Karakus75.R14TenPositive.B169
import SqPack.T2.Karakus75.R14TenPositive.B170
import SqPack.T2.Karakus75.R14TenPositive.B171
import SqPack.T2.Karakus75.R14TenPositive.B172
import SqPack.T2.Karakus75.R14TenPositive.B173
import SqPack.T2.Karakus75.R14TenPositive.B174

namespace SqPack.T2.Karakus75.R14TenPositive.J0_10
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.TenAtlas SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B159.keys ++ B160.keys) ++ (B161.keys ++ B162.keys)) ++ ((B163.keys ++ B164.keys) ++ (B165.keys ++ B166.keys))) ++ (((B167.keys ++ B168.keys) ++ (B169.keys ++ B170.keys)) ++ ((B171.keys ++ B172.keys) ++ (B173.keys ++ B174.keys))))
theorem cert : Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join B159.cert B160.cert) (TenAtlas.join B161.cert B162.cert)) (TenAtlas.join (TenAtlas.join B163.cert B164.cert) (TenAtlas.join B165.cert B166.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join B167.cert B168.cert) (TenAtlas.join B169.cert B170.cert)) (TenAtlas.join (TenAtlas.join B171.cert B172.cert) (TenAtlas.join B173.cert B174.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14TenPositive.J0_10
