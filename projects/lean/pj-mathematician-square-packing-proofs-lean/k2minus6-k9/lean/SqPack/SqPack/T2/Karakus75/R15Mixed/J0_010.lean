import SqPack.T2.Karakus75.R15Mixed.K_17_82_2
import SqPack.T2.Karakus75.R15Mixed.K_17_82_3
import SqPack.T2.Karakus75.R15Mixed.K_17_83_1
import SqPack.T2.Karakus75.R15Mixed.K_17_83_2
import SqPack.T2.Karakus75.R15Mixed.K_17_84_1
import SqPack.T2.Karakus75.R15Mixed.K_17_88_1
import SqPack.T2.Karakus75.R15Mixed.K_18_31_2
import SqPack.T2.Karakus75.R15Mixed.K_18_32_3
import SqPack.T2.Karakus75.R15Mixed.K_18_46_5
import SqPack.T2.Karakus75.R15Mixed.K_18_50_4
import SqPack.T2.Karakus75.R15Mixed.K_18_52_2
import SqPack.T2.Karakus75.R15Mixed.K_18_53_1
import SqPack.T2.Karakus75.R15Mixed.K_18_53_2
import SqPack.T2.Karakus75.R15Mixed.K_18_54_3
import SqPack.T2.Karakus75.R15Mixed.K_18_55_3
import SqPack.T2.Karakus75.R15Mixed.K_18_56_2

namespace SqPack.T2.Karakus75.R15Mixed.J0_010
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_17_82_2.keys ++ K_17_82_3.keys) ++ (K_17_83_1.keys ++ K_17_83_2.keys)) ++ ((K_17_84_1.keys ++ K_17_88_1.keys) ++ (K_18_31_2.keys ++ K_18_32_3.keys))) ++ (((K_18_46_5.keys ++ K_18_50_4.keys) ++ (K_18_52_2.keys ++ K_18_53_1.keys)) ++ ((K_18_53_2.keys ++ K_18_54_3.keys) ++ (K_18_55_3.keys ++ K_18_56_2.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_17_82_2.cert K_17_82_3.cert) (NineRoot.join K_17_83_1.cert K_17_83_2.cert)) (NineRoot.join (NineRoot.join K_17_84_1.cert K_17_88_1.cert) (NineRoot.join K_18_31_2.cert K_18_32_3.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_18_46_5.cert K_18_50_4.cert) (NineRoot.join K_18_52_2.cert K_18_53_1.cert)) (NineRoot.join (NineRoot.join K_18_53_2.cert K_18_54_3.cert) (NineRoot.join K_18_55_3.cert K_18_56_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_010
