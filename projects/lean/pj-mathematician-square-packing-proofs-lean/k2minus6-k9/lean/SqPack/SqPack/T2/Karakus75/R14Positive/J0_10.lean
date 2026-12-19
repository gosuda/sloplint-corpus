import SqPack.T2.Karakus75.R14Positive.B159
import SqPack.T2.Karakus75.R14Positive.B160
import SqPack.T2.Karakus75.R14Positive.B161
import SqPack.T2.Karakus75.R14Positive.B162
import SqPack.T2.Karakus75.R14Positive.B163
import SqPack.T2.Karakus75.R14Positive.B164
import SqPack.T2.Karakus75.R14Positive.B165
import SqPack.T2.Karakus75.R14Positive.B166
import SqPack.T2.Karakus75.R14Positive.B167
import SqPack.T2.Karakus75.R14Positive.B168
import SqPack.T2.Karakus75.R14Positive.B169
import SqPack.T2.Karakus75.R14Positive.B170
import SqPack.T2.Karakus75.R14Positive.B171
import SqPack.T2.Karakus75.R14Positive.B172
import SqPack.T2.Karakus75.R14Positive.B173
import SqPack.T2.Karakus75.R14Positive.B174

namespace SqPack.T2.Karakus75.R14Positive.J0_10
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B159.keys ++ B160.keys) ++ (B161.keys ++ B162.keys)) ++ ((B163.keys ++ B164.keys) ++ (B165.keys ++ B166.keys))) ++ (((B167.keys ++ B168.keys) ++ (B169.keys ++ B170.keys)) ++ ((B171.keys ++ B172.keys) ++ (B173.keys ++ B174.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B159.cert B160.cert) (NineRoot.join B161.cert B162.cert)) (NineRoot.join (NineRoot.join B163.cert B164.cert) (NineRoot.join B165.cert B166.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B167.cert B168.cert) (NineRoot.join B169.cert B170.cert)) (NineRoot.join (NineRoot.join B171.cert B172.cert) (NineRoot.join B173.cert B174.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_10
