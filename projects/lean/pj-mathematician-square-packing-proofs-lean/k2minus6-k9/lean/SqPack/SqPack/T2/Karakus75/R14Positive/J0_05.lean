import SqPack.T2.Karakus75.R14Positive.B079
import SqPack.T2.Karakus75.R14Positive.B080
import SqPack.T2.Karakus75.R14Positive.B081
import SqPack.T2.Karakus75.R14Positive.B082
import SqPack.T2.Karakus75.R14Positive.B083
import SqPack.T2.Karakus75.R14Positive.B084
import SqPack.T2.Karakus75.R14Positive.B085
import SqPack.T2.Karakus75.R14Positive.B086
import SqPack.T2.Karakus75.R14Positive.B087
import SqPack.T2.Karakus75.R14Positive.B088
import SqPack.T2.Karakus75.R14Positive.B089
import SqPack.T2.Karakus75.R14Positive.B090
import SqPack.T2.Karakus75.R14Positive.B091
import SqPack.T2.Karakus75.R14Positive.B092
import SqPack.T2.Karakus75.R14Positive.B093
import SqPack.T2.Karakus75.R14Positive.B094

namespace SqPack.T2.Karakus75.R14Positive.J0_05
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B079.keys ++ B080.keys) ++ (B081.keys ++ B082.keys)) ++ ((B083.keys ++ B084.keys) ++ (B085.keys ++ B086.keys))) ++ (((B087.keys ++ B088.keys) ++ (B089.keys ++ B090.keys)) ++ ((B091.keys ++ B092.keys) ++ (B093.keys ++ B094.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B079.cert B080.cert) (NineRoot.join B081.cert B082.cert)) (NineRoot.join (NineRoot.join B083.cert B084.cert) (NineRoot.join B085.cert B086.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B087.cert B088.cert) (NineRoot.join B089.cert B090.cert)) (NineRoot.join (NineRoot.join B091.cert B092.cert) (NineRoot.join B093.cert B094.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_05
