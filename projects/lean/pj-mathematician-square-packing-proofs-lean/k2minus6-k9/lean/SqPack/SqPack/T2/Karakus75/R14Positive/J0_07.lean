import SqPack.T2.Karakus75.R14Positive.B111
import SqPack.T2.Karakus75.R14Positive.B112
import SqPack.T2.Karakus75.R14Positive.B113
import SqPack.T2.Karakus75.R14Positive.B114
import SqPack.T2.Karakus75.R14Positive.B115
import SqPack.T2.Karakus75.R14Positive.B116
import SqPack.T2.Karakus75.R14Positive.B117
import SqPack.T2.Karakus75.R14Positive.B118
import SqPack.T2.Karakus75.R14Positive.B119
import SqPack.T2.Karakus75.R14Positive.B120
import SqPack.T2.Karakus75.R14Positive.B121
import SqPack.T2.Karakus75.R14Positive.B122
import SqPack.T2.Karakus75.R14Positive.B123
import SqPack.T2.Karakus75.R14Positive.B124
import SqPack.T2.Karakus75.R14Positive.B125
import SqPack.T2.Karakus75.R14Positive.B126

namespace SqPack.T2.Karakus75.R14Positive.J0_07
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B111.keys ++ B112.keys) ++ (B113.keys ++ B114.keys)) ++ ((B115.keys ++ B116.keys) ++ (B117.keys ++ B118.keys))) ++ (((B119.keys ++ B120.keys) ++ (B121.keys ++ B122.keys)) ++ ((B123.keys ++ B124.keys) ++ (B125.keys ++ B126.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B111.cert B112.cert) (NineRoot.join B113.cert B114.cert)) (NineRoot.join (NineRoot.join B115.cert B116.cert) (NineRoot.join B117.cert B118.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B119.cert B120.cert) (NineRoot.join B121.cert B122.cert)) (NineRoot.join (NineRoot.join B123.cert B124.cert) (NineRoot.join B125.cert B126.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_07
