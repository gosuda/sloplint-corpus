import SqPack.T2.Karakus75.R14Positive.B095
import SqPack.T2.Karakus75.R14Positive.B096
import SqPack.T2.Karakus75.R14Positive.B097
import SqPack.T2.Karakus75.R14Positive.B098
import SqPack.T2.Karakus75.R14Positive.B099
import SqPack.T2.Karakus75.R14Positive.B100
import SqPack.T2.Karakus75.R14Positive.B101
import SqPack.T2.Karakus75.R14Positive.B102
import SqPack.T2.Karakus75.R14Positive.B103
import SqPack.T2.Karakus75.R14Positive.B104
import SqPack.T2.Karakus75.R14Positive.B105
import SqPack.T2.Karakus75.R14Positive.B106
import SqPack.T2.Karakus75.R14Positive.B107
import SqPack.T2.Karakus75.R14Positive.B108
import SqPack.T2.Karakus75.R14Positive.B109
import SqPack.T2.Karakus75.R14Positive.B110

namespace SqPack.T2.Karakus75.R14Positive.J0_06
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B095.keys ++ B096.keys) ++ (B097.keys ++ B098.keys)) ++ ((B099.keys ++ B100.keys) ++ (B101.keys ++ B102.keys))) ++ (((B103.keys ++ B104.keys) ++ (B105.keys ++ B106.keys)) ++ ((B107.keys ++ B108.keys) ++ (B109.keys ++ B110.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B095.cert B096.cert) (NineRoot.join B097.cert B098.cert)) (NineRoot.join (NineRoot.join B099.cert B100.cert) (NineRoot.join B101.cert B102.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B103.cert B104.cert) (NineRoot.join B105.cert B106.cert)) (NineRoot.join (NineRoot.join B107.cert B108.cert) (NineRoot.join B109.cert B110.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_06
