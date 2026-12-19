import SqPack.T2.Karakus75.R15Mixed.K_32_15_2
import SqPack.T2.Karakus75.R15Mixed.K_32_16_2
import SqPack.T2.Karakus75.R15Mixed.K_32_17_1
import SqPack.T2.Karakus75.R15Mixed.K_32_18_3
import SqPack.T2.Karakus75.R15Mixed.K_32_20_5
import SqPack.T2.Karakus75.R15Mixed.K_32_21_5
import SqPack.T2.Karakus75.R15Mixed.K_32_23_5
import SqPack.T2.Karakus75.R15Mixed.K_32_28_1
import SqPack.T2.Karakus75.R15Mixed.K_33_13_2
import SqPack.T2.Karakus75.R15Mixed.K_33_13_3
import SqPack.T2.Karakus75.R15Mixed.K_33_14_1
import SqPack.T2.Karakus75.R15Mixed.K_33_14_2
import SqPack.T2.Karakus75.R15Mixed.K_33_15_1
import SqPack.T2.Karakus75.R15Mixed.K_33_15_3
import SqPack.T2.Karakus75.R15Mixed.K_33_17_4
import SqPack.T2.Karakus75.R15Mixed.K_33_18_5

namespace SqPack.T2.Karakus75.R15Mixed.J0_020
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_32_15_2.keys ++ K_32_16_2.keys) ++ (K_32_17_1.keys ++ K_32_18_3.keys)) ++ ((K_32_20_5.keys ++ K_32_21_5.keys) ++ (K_32_23_5.keys ++ K_32_28_1.keys))) ++ (((K_33_13_2.keys ++ K_33_13_3.keys) ++ (K_33_14_1.keys ++ K_33_14_2.keys)) ++ ((K_33_15_1.keys ++ K_33_15_3.keys) ++ (K_33_17_4.keys ++ K_33_18_5.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_32_15_2.cert K_32_16_2.cert) (NineRoot.join K_32_17_1.cert K_32_18_3.cert)) (NineRoot.join (NineRoot.join K_32_20_5.cert K_32_21_5.cert) (NineRoot.join K_32_23_5.cert K_32_28_1.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_33_13_2.cert K_33_13_3.cert) (NineRoot.join K_33_14_1.cert K_33_14_2.cert)) (NineRoot.join (NineRoot.join K_33_15_1.cert K_33_15_3.cert) (NineRoot.join K_33_17_4.cert K_33_18_5.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_020
