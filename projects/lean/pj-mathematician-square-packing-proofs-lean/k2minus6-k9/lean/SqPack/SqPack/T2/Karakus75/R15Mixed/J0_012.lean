import SqPack.T2.Karakus75.R15Mixed.K_18_73_3
import SqPack.T2.Karakus75.R15Mixed.K_18_74_1
import SqPack.T2.Karakus75.R15Mixed.K_18_75_1
import SqPack.T2.Karakus75.R15Mixed.K_18_75_2
import SqPack.T2.Karakus75.R15Mixed.K_19_31_2
import SqPack.T2.Karakus75.R15Mixed.K_19_32_3
import SqPack.T2.Karakus75.R15Mixed.K_19_32_4
import SqPack.T2.Karakus75.R15Mixed.K_19_32_5
import SqPack.T2.Karakus75.R15Mixed.K_19_33_4
import SqPack.T2.Karakus75.R15Mixed.K_19_33_5
import SqPack.T2.Karakus75.R15Mixed.K_19_47_3
import SqPack.T2.Karakus75.R15Mixed.K_19_48_2
import SqPack.T2.Karakus75.R15Mixed.K_19_51_1
import SqPack.T2.Karakus75.R15Mixed.K_19_52_5
import SqPack.T2.Karakus75.R15Mixed.K_19_53_3
import SqPack.T2.Karakus75.R15Mixed.K_19_66_4

namespace SqPack.T2.Karakus75.R15Mixed.J0_012
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_18_73_3.keys ++ K_18_74_1.keys) ++ (K_18_75_1.keys ++ K_18_75_2.keys)) ++ ((K_19_31_2.keys ++ K_19_32_3.keys) ++ (K_19_32_4.keys ++ K_19_32_5.keys))) ++ (((K_19_33_4.keys ++ K_19_33_5.keys) ++ (K_19_47_3.keys ++ K_19_48_2.keys)) ++ ((K_19_51_1.keys ++ K_19_52_5.keys) ++ (K_19_53_3.keys ++ K_19_66_4.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_18_73_3.cert K_18_74_1.cert) (NineRoot.join K_18_75_1.cert K_18_75_2.cert)) (NineRoot.join (NineRoot.join K_19_31_2.cert K_19_32_3.cert) (NineRoot.join K_19_32_4.cert K_19_32_5.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_19_33_4.cert K_19_33_5.cert) (NineRoot.join K_19_47_3.cert K_19_48_2.cert)) (NineRoot.join (NineRoot.join K_19_51_1.cert K_19_52_5.cert) (NineRoot.join K_19_53_3.cert K_19_66_4.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_012
