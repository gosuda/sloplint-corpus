import SqPack.T2.Karakus75.R15Mixed.K_37_15_1
import SqPack.T2.Karakus75.R15Mixed.K_37_15_2
import SqPack.T2.Karakus75.R15Mixed.K_37_15_3
import SqPack.T2.Karakus75.R15Mixed.K_37_16_1
import SqPack.T2.Karakus75.R15Mixed.K_37_16_2
import SqPack.T2.Karakus75.R15Mixed.K_37_27_5
import SqPack.T2.Karakus75.R15Mixed.K_37_37_5
import SqPack.T2.Karakus75.R15Mixed.K_37_38_5
import SqPack.T2.Karakus75.R15Mixed.K_37_61_5
import SqPack.T2.Karakus75.R15Mixed.K_38_13_3
import SqPack.T2.Karakus75.R15Mixed.K_38_14_1
import SqPack.T2.Karakus75.R15Mixed.K_38_14_3
import SqPack.T2.Karakus75.R15Mixed.K_38_16_2
import SqPack.T2.Karakus75.R15Mixed.K_38_28_2
import SqPack.T2.Karakus75.R15Mixed.K_38_80_5
import SqPack.T2.Karakus75.R15Mixed.K_38_81_5

namespace SqPack.T2.Karakus75.R15Mixed.J0_023
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_37_15_1.keys ++ K_37_15_2.keys) ++ (K_37_15_3.keys ++ K_37_16_1.keys)) ++ ((K_37_16_2.keys ++ K_37_27_5.keys) ++ (K_37_37_5.keys ++ K_37_38_5.keys))) ++ (((K_37_61_5.keys ++ K_38_13_3.keys) ++ (K_38_14_1.keys ++ K_38_14_3.keys)) ++ ((K_38_16_2.keys ++ K_38_28_2.keys) ++ (K_38_80_5.keys ++ K_38_81_5.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_37_15_1.cert K_37_15_2.cert) (NineRoot.join K_37_15_3.cert K_37_16_1.cert)) (NineRoot.join (NineRoot.join K_37_16_2.cert K_37_27_5.cert) (NineRoot.join K_37_37_5.cert K_37_38_5.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_37_61_5.cert K_38_13_3.cert) (NineRoot.join K_38_14_1.cert K_38_14_3.cert)) (NineRoot.join (NineRoot.join K_38_16_2.cert K_38_28_2.cert) (NineRoot.join K_38_80_5.cert K_38_81_5.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_023
