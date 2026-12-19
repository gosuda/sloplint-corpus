import SqPack.T2.Karakus75.R14Positive.B431
import SqPack.T2.Karakus75.R14Positive.B432
import SqPack.T2.Karakus75.R14Positive.B433
import SqPack.T2.Karakus75.R14Positive.B434
import SqPack.T2.Karakus75.R14Positive.B435
import SqPack.T2.Karakus75.R14Positive.B436
import SqPack.T2.Karakus75.R14Positive.B437
import SqPack.T2.Karakus75.R14Positive.B438
import SqPack.T2.Karakus75.R14Positive.B439
import SqPack.T2.Karakus75.R14Positive.B440
import SqPack.T2.Karakus75.R14Positive.B441
import SqPack.T2.Karakus75.R14Positive.B442
import SqPack.T2.Karakus75.R14Positive.B443
import SqPack.T2.Karakus75.R14Positive.B444
import SqPack.T2.Karakus75.R14Positive.B445
import SqPack.T2.Karakus75.R14Positive.B446

namespace SqPack.T2.Karakus75.R14Positive.J0_27
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B431.keys ++ B432.keys) ++ (B433.keys ++ B434.keys)) ++ ((B435.keys ++ B436.keys) ++ (B437.keys ++ B438.keys))) ++ (((B439.keys ++ B440.keys) ++ (B441.keys ++ B442.keys)) ++ ((B443.keys ++ B444.keys) ++ (B445.keys ++ B446.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B431.cert B432.cert) (NineRoot.join B433.cert B434.cert)) (NineRoot.join (NineRoot.join B435.cert B436.cert) (NineRoot.join B437.cert B438.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B439.cert B440.cert) (NineRoot.join B441.cert B442.cert)) (NineRoot.join (NineRoot.join B443.cert B444.cert) (NineRoot.join B445.cert B446.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_27
