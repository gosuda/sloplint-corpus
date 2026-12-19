import SqPack.T2.Karakus75.R14Positive.B047
import SqPack.T2.Karakus75.R14Positive.B048
import SqPack.T2.Karakus75.R14Positive.B049
import SqPack.T2.Karakus75.R14Positive.B050
import SqPack.T2.Karakus75.R14Positive.B051
import SqPack.T2.Karakus75.R14Positive.B052
import SqPack.T2.Karakus75.R14Positive.B053
import SqPack.T2.Karakus75.R14Positive.B054
import SqPack.T2.Karakus75.R14Positive.B055
import SqPack.T2.Karakus75.R14Positive.B056
import SqPack.T2.Karakus75.R14Positive.B057
import SqPack.T2.Karakus75.R14Positive.B058
import SqPack.T2.Karakus75.R14Positive.B059
import SqPack.T2.Karakus75.R14Positive.B060
import SqPack.T2.Karakus75.R14Positive.B061
import SqPack.T2.Karakus75.R14Positive.B062

namespace SqPack.T2.Karakus75.R14Positive.J0_03
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := ((((B047.keys ++ B048.keys) ++ (B049.keys ++ B050.keys)) ++ ((B051.keys ++ B052.keys) ++ (B053.keys ++ B054.keys))) ++ (((B055.keys ++ B056.keys) ++ (B057.keys ++ B058.keys)) ++ ((B059.keys ++ B060.keys) ++ (B061.keys ++ B062.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join B047.cert B048.cert) (NineRoot.join B049.cert B050.cert)) (NineRoot.join (NineRoot.join B051.cert B052.cert) (NineRoot.join B053.cert B054.cert))) (NineRoot.join (NineRoot.join (NineRoot.join B055.cert B056.cert) (NineRoot.join B057.cert B058.cert)) (NineRoot.join (NineRoot.join B059.cert B060.cert) (NineRoot.join B061.cert B062.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J0_03
