import SqPack.T2.Karakus75.R14Positive.B399
import SqPack.T2.Karakus75.R14Positive.B400
import SqPack.T2.Karakus75.R14Positive.B401
import SqPack.T2.Karakus75.R14Positive.B402
import SqPack.T2.Karakus75.R14Positive.B403
import SqPack.T2.Karakus75.R14Positive.B404
import SqPack.T2.Karakus75.R14Positive.B405
import SqPack.T2.Karakus75.R14Positive.B406
import SqPack.T2.Karakus75.R14Positive.B407
import SqPack.T2.Karakus75.R14Positive.B408
import SqPack.T2.Karakus75.R14Positive.B409
import SqPack.T2.Karakus75.R14Positive.B410
import SqPack.T2.Karakus75.R14Positive.B411
import SqPack.T2.Karakus75.R14Positive.B412
import SqPack.T2.Karakus75.R14Positive.B413
import SqPack.T2.Karakus75.R14Positive.B414

namespace SqPack.T2.Karakus75.R14Positive.J0_25
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B399.keys ++ B400.keys) ++ (B401.keys ++ B402.keys)) ++ ((B403.keys ++ B404.keys) ++ (B405.keys ++ B406.keys))) ++ (((B407.keys ++ B408.keys) ++ (B409.keys ++ B410.keys)) ++ ((B411.keys ++ B412.keys) ++ (B413.keys ++ B414.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B399.cert B400.cert) (NineRoot.join B401.cert B402.cert)) (NineRoot.join (NineRoot.join B403.cert B404.cert) (NineRoot.join B405.cert B406.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B407.cert B408.cert) (NineRoot.join B409.cert B410.cert)) (NineRoot.join (NineRoot.join B411.cert B412.cert) (NineRoot.join B413.cert B414.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_25
