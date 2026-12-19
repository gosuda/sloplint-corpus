import SqPack.T2.Karakus75.R15Mixed.K_33_19_5
import SqPack.T2.Karakus75.R15Mixed.K_33_25_4
import SqPack.T2.Karakus75.R15Mixed.K_33_27_3
import SqPack.T2.Karakus75.R15Mixed.K_33_28_1
import SqPack.T2.Karakus75.R15Mixed.K_34_13_3
import SqPack.T2.Karakus75.R15Mixed.K_34_14_3
import SqPack.T2.Karakus75.R15Mixed.K_34_15_1
import SqPack.T2.Karakus75.R15Mixed.K_34_15_2
import SqPack.T2.Karakus75.R15Mixed.K_34_15_3
import SqPack.T2.Karakus75.R15Mixed.K_34_16_4
import SqPack.T2.Karakus75.R15Mixed.K_34_25_5
import SqPack.T2.Karakus75.R15Mixed.K_35_13_1
import SqPack.T2.Karakus75.R15Mixed.K_35_13_3
import SqPack.T2.Karakus75.R15Mixed.K_35_14_1
import SqPack.T2.Karakus75.R15Mixed.K_35_14_2
import SqPack.T2.Karakus75.R15Mixed.K_35_14_3

namespace SqPack.T2.Karakus75.R15Mixed.J0_021
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_33_19_5.keys ++ K_33_25_4.keys) ++ (K_33_27_3.keys ++ K_33_28_1.keys)) ++ ((K_34_13_3.keys ++ K_34_14_3.keys) ++ (K_34_15_1.keys ++ K_34_15_2.keys))) ++ (((K_34_15_3.keys ++ K_34_16_4.keys) ++ (K_34_25_5.keys ++ K_35_13_1.keys)) ++ ((K_35_13_3.keys ++ K_35_14_1.keys) ++ (K_35_14_2.keys ++ K_35_14_3.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_33_19_5.cert K_33_25_4.cert) (NineRoot.join K_33_27_3.cert K_33_28_1.cert)) (NineRoot.join (NineRoot.join K_34_13_3.cert K_34_14_3.cert) (NineRoot.join K_34_15_1.cert K_34_15_2.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_34_15_3.cert K_34_16_4.cert) (NineRoot.join K_34_25_5.cert K_35_13_1.cert)) (NineRoot.join (NineRoot.join K_35_13_3.cert K_35_14_1.cert) (NineRoot.join K_35_14_2.cert K_35_14_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_021
