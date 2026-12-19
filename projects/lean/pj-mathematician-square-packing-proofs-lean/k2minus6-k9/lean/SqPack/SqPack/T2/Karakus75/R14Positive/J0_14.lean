import SqPack.T2.Karakus75.R14Positive.B223
import SqPack.T2.Karakus75.R14Positive.B224
import SqPack.T2.Karakus75.R14Positive.B225
import SqPack.T2.Karakus75.R14Positive.B226
import SqPack.T2.Karakus75.R14Positive.B227
import SqPack.T2.Karakus75.R14Positive.B228
import SqPack.T2.Karakus75.R14Positive.B229
import SqPack.T2.Karakus75.R14Positive.B230
import SqPack.T2.Karakus75.R14Positive.B231
import SqPack.T2.Karakus75.R14Positive.B232
import SqPack.T2.Karakus75.R14Positive.B233
import SqPack.T2.Karakus75.R14Positive.B234
import SqPack.T2.Karakus75.R14Positive.B235
import SqPack.T2.Karakus75.R14Positive.B236
import SqPack.T2.Karakus75.R14Positive.B237
import SqPack.T2.Karakus75.R14Positive.B238

namespace SqPack.T2.Karakus75.R14Positive.J0_14
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B223.keys ++ B224.keys) ++ (B225.keys ++ B226.keys)) ++ ((B227.keys ++ B228.keys) ++ (B229.keys ++ B230.keys))) ++ (((B231.keys ++ B232.keys) ++ (B233.keys ++ B234.keys)) ++ ((B235.keys ++ B236.keys) ++ (B237.keys ++ B238.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B223.cert B224.cert) (NineRoot.join B225.cert B226.cert)) (NineRoot.join (NineRoot.join B227.cert B228.cert) (NineRoot.join B229.cert B230.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B231.cert B232.cert) (NineRoot.join B233.cert B234.cert)) (NineRoot.join (NineRoot.join B235.cert B236.cert) (NineRoot.join B237.cert B238.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_14
