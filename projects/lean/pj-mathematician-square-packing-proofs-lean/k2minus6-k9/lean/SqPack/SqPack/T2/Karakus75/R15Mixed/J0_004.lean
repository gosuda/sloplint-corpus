import SqPack.T2.Karakus75.R15Mixed.K_15_46_2
import SqPack.T2.Karakus75.R15Mixed.K_15_47_1
import SqPack.T2.Karakus75.R15Mixed.K_15_47_2
import SqPack.T2.Karakus75.R15Mixed.K_15_48_5
import SqPack.T2.Karakus75.R15Mixed.K_15_59_5
import SqPack.T2.Karakus75.R15Mixed.K_15_61_4
import SqPack.T2.Karakus75.R15Mixed.K_15_79_4
import SqPack.T2.Karakus75.R15Mixed.K_15_81_4
import SqPack.T2.Karakus75.R15Mixed.K_16_32_2
import SqPack.T2.Karakus75.R15Mixed.K_16_32_3
import SqPack.T2.Karakus75.R15Mixed.K_16_33_1
import SqPack.T2.Karakus75.R15Mixed.K_16_33_2
import SqPack.T2.Karakus75.R15Mixed.K_16_33_3
import SqPack.T2.Karakus75.R15Mixed.K_16_34_1
import SqPack.T2.Karakus75.R15Mixed.K_16_34_2
import SqPack.T2.Karakus75.R15Mixed.K_16_34_3

namespace SqPack.T2.Karakus75.R15Mixed.J0_004
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_15_46_2.keys ++ K_15_47_1.keys) ++ (K_15_47_2.keys ++ K_15_48_5.keys)) ++ ((K_15_59_5.keys ++ K_15_61_4.keys) ++ (K_15_79_4.keys ++ K_15_81_4.keys))) ++ (((K_16_32_2.keys ++ K_16_32_3.keys) ++ (K_16_33_1.keys ++ K_16_33_2.keys)) ++ ((K_16_33_3.keys ++ K_16_34_1.keys) ++ (K_16_34_2.keys ++ K_16_34_3.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_15_46_2.cert K_15_47_1.cert) (NineRoot.join K_15_47_2.cert K_15_48_5.cert)) (NineRoot.join (NineRoot.join K_15_59_5.cert K_15_61_4.cert) (NineRoot.join K_15_79_4.cert K_15_81_4.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_16_32_2.cert K_16_32_3.cert) (NineRoot.join K_16_33_1.cert K_16_33_2.cert)) (NineRoot.join (NineRoot.join K_16_33_3.cert K_16_34_1.cert) (NineRoot.join K_16_34_2.cert K_16_34_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_004
