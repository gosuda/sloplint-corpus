import SqPack.T2.Karakus75.R14Positive.J0_16
import SqPack.T2.Karakus75.R14Positive.J0_17
import SqPack.T2.Karakus75.R14Positive.J0_18
import SqPack.T2.Karakus75.R14Positive.J0_19
import SqPack.T2.Karakus75.R14Positive.J0_20
import SqPack.T2.Karakus75.R14Positive.J0_21
import SqPack.T2.Karakus75.R14Positive.J0_22
import SqPack.T2.Karakus75.R14Positive.J0_23
import SqPack.T2.Karakus75.R14Positive.J0_24
import SqPack.T2.Karakus75.R14Positive.J0_25
import SqPack.T2.Karakus75.R14Positive.J0_26
import SqPack.T2.Karakus75.R14Positive.J0_27
import SqPack.T2.Karakus75.R14Positive.J0_28

namespace SqPack.T2.Karakus75.R14Positive.J1_01
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.NineRoot SqPack.T2.Karakus75.FastLeaf SqPack.T2.Karakus75.FastSub
set_option maxRecDepth 32000
set_option maxHeartbeats 0
def keys : List Key := (((J0_16.keys ++ (J0_17.keys ++ J0_18.keys)) ++ (J0_19.keys ++ (J0_20.keys ++ J0_21.keys))) ++ ((J0_22.keys ++ (J0_23.keys ++ J0_24.keys)) ++ ((J0_25.keys ++ J0_26.keys) ++ (J0_27.keys ++ J0_28.keys))))
theorem cert : Family keys := (NineRoot.join (NineRoot.join (NineRoot.join J0_16.cert (NineRoot.join J0_17.cert J0_18.cert)) (NineRoot.join J0_19.cert (NineRoot.join J0_20.cert J0_21.cert))) (NineRoot.join (NineRoot.join J0_22.cert (NineRoot.join J0_23.cert J0_24.cert)) (NineRoot.join (NineRoot.join J0_25.cert J0_26.cert) (NineRoot.join J0_27.cert J0_28.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R14Positive.J1_01
