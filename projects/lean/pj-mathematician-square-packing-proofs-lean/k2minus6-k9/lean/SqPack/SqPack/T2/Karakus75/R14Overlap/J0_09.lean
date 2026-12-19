import SqPack.T2.Karakus75.R14Overlap.B143
import SqPack.T2.Karakus75.R14Overlap.B144
import SqPack.T2.Karakus75.R14Overlap.B145
import SqPack.T2.Karakus75.R14Overlap.B146
import SqPack.T2.Karakus75.R14Overlap.B147
import SqPack.T2.Karakus75.R14Overlap.B148
import SqPack.T2.Karakus75.R14Overlap.B149
import SqPack.T2.Karakus75.R14Overlap.B150
import SqPack.T2.Karakus75.R14Overlap.B151
import SqPack.T2.Karakus75.R14Overlap.B152
import SqPack.T2.Karakus75.R14Overlap.B153
import SqPack.T2.Karakus75.R14Overlap.B154
import SqPack.T2.Karakus75.R14Overlap.B155
import SqPack.T2.Karakus75.R14Overlap.B156
import SqPack.T2.Karakus75.R14Overlap.B157
import SqPack.T2.Karakus75.R14Overlap.B158

namespace SqPack.T2.Karakus75.R14Overlap.J0_09
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B143.keys ++ B144.keys) ++ (B145.keys ++ B146.keys)) ++ ((B147.keys ++ B148.keys) ++ (B149.keys ++ B150.keys))) ++ (((B151.keys ++ B152.keys) ++ (B153.keys ++ B154.keys)) ++ ((B155.keys ++ B156.keys) ++ (B157.keys ++ B158.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B143.cert B144.cert) (NineRoot.join B145.cert B146.cert)) (NineRoot.join (NineRoot.join B147.cert B148.cert) (NineRoot.join B149.cert B150.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B151.cert B152.cert) (NineRoot.join B153.cert B154.cert)) (NineRoot.join (NineRoot.join B155.cert B156.cert) (NineRoot.join B157.cert B158.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Overlap.J0_09
