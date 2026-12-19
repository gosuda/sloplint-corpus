import SqPack.T2.Karakus75.R15Mixed.K_29_55_4
import SqPack.T2.Karakus75.R15Mixed.K_29_56_4
import SqPack.T2.Karakus75.R15Mixed.K_30_15_5
import SqPack.T2.Karakus75.R15Mixed.K_30_19_5
import SqPack.T2.Karakus75.R15Mixed.K_30_22_2
import SqPack.T2.Karakus75.R15Mixed.K_30_22_4
import SqPack.T2.Karakus75.R15Mixed.K_30_23_1
import SqPack.T2.Karakus75.R15Mixed.K_30_23_2
import SqPack.T2.Karakus75.R15Mixed.K_30_24_2
import SqPack.T2.Karakus75.R15Mixed.K_30_27_2
import SqPack.T2.Karakus75.R15Mixed.K_31_17_1
import SqPack.T2.Karakus75.R15Mixed.K_31_19_2
import SqPack.T2.Karakus75.R15Mixed.K_31_19_3
import SqPack.T2.Karakus75.R15Mixed.K_31_20_4
import SqPack.T2.Karakus75.R15Mixed.K_31_28_1
import SqPack.T2.Karakus75.R15Mixed.K_32_14_2

namespace SqPack.T2.Karakus75.R15Mixed.J0_019
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_29_55_4.keys ++ K_29_56_4.keys) ++ (K_30_15_5.keys ++ K_30_19_5.keys)) ++ ((K_30_22_2.keys ++ K_30_22_4.keys) ++ (K_30_23_1.keys ++ K_30_23_2.keys))) ++ (((K_30_24_2.keys ++ K_30_27_2.keys) ++ (K_31_17_1.keys ++ K_31_19_2.keys)) ++ ((K_31_19_3.keys ++ K_31_20_4.keys) ++ (K_31_28_1.keys ++ K_32_14_2.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_29_55_4.cert K_29_56_4.cert) (NineRoot.join K_30_15_5.cert K_30_19_5.cert)) (NineRoot.join (NineRoot.join K_30_22_2.cert K_30_22_4.cert) (NineRoot.join K_30_23_1.cert K_30_23_2.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_30_24_2.cert K_30_27_2.cert) (NineRoot.join K_31_17_1.cert K_31_19_2.cert)) (NineRoot.join (NineRoot.join K_31_19_3.cert K_31_20_4.cert) (NineRoot.join K_31_28_1.cert K_32_14_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_019
