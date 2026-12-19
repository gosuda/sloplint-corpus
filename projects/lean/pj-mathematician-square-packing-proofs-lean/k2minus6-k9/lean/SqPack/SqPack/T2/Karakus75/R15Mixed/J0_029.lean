import SqPack.T2.Karakus75.R15Mixed.K_49_17_4
import SqPack.T2.Karakus75.R15Mixed.K_50_25_2
import SqPack.T2.Karakus75.R15Mixed.K_50_25_3
import SqPack.T2.Karakus75.R15Mixed.K_51_15_5
import SqPack.T2.Karakus75.R15Mixed.K_51_18_1
import SqPack.T2.Karakus75.R15Mixed.K_51_22_4
import SqPack.T2.Karakus75.R15Mixed.K_51_23_3
import SqPack.T2.Karakus75.R15Mixed.K_51_24_3
import SqPack.T2.Karakus75.R15Mixed.K_52_17_1
import SqPack.T2.Karakus75.R15Mixed.K_52_18_1
import SqPack.T2.Karakus75.R15Mixed.K_52_18_2
import SqPack.T2.Karakus75.R15Mixed.K_52_25_3
import SqPack.T2.Karakus75.R15Mixed.K_53_17_3
import SqPack.T2.Karakus75.R15Mixed.K_53_18_1
import SqPack.T2.Karakus75.R15Mixed.K_53_19_4
import SqPack.T2.Karakus75.R15Mixed.K_54_17_1

namespace SqPack.T2.Karakus75.R15Mixed.J0_029
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_49_17_4.keys ++ K_50_25_2.keys) ++ (K_50_25_3.keys ++ K_51_15_5.keys)) ++ ((K_51_18_1.keys ++ K_51_22_4.keys) ++ (K_51_23_3.keys ++ K_51_24_3.keys))) ++ (((K_52_17_1.keys ++ K_52_18_1.keys) ++ (K_52_18_2.keys ++ K_52_25_3.keys)) ++ ((K_53_17_3.keys ++ K_53_18_1.keys) ++ (K_53_19_4.keys ++ K_54_17_1.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_49_17_4.cert K_50_25_2.cert) (NineRoot.join K_50_25_3.cert K_51_15_5.cert)) (NineRoot.join (NineRoot.join K_51_18_1.cert K_51_22_4.cert) (NineRoot.join K_51_23_3.cert K_51_24_3.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_52_17_1.cert K_52_18_1.cert) (NineRoot.join K_52_18_2.cert K_52_25_3.cert)) (NineRoot.join (NineRoot.join K_53_17_3.cert K_53_18_1.cert) (NineRoot.join K_53_19_4.cert K_54_17_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_029
