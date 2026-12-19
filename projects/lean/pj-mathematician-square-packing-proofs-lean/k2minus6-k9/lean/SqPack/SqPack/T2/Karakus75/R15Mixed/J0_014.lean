import SqPack.T2.Karakus75.R15Mixed.K_20_71_2
import SqPack.T2.Karakus75.R15Mixed.K_21_31_3
import SqPack.T2.Karakus75.R15Mixed.K_21_31_4
import SqPack.T2.Karakus75.R15Mixed.K_21_32_4
import SqPack.T2.Karakus75.R15Mixed.K_21_32_5
import SqPack.T2.Karakus75.R15Mixed.K_21_48_2
import SqPack.T2.Karakus75.R15Mixed.K_21_71_2
import SqPack.T2.Karakus75.R15Mixed.K_21_71_4
import SqPack.T2.Karakus75.R15Mixed.K_21_73_4
import SqPack.T2.Karakus75.R15Mixed.K_21_87_5
import SqPack.T2.Karakus75.R15Mixed.K_21_88_3
import SqPack.T2.Karakus75.R15Mixed.K_22_29_1
import SqPack.T2.Karakus75.R15Mixed.K_22_32_4
import SqPack.T2.Karakus75.R15Mixed.K_22_48_4
import SqPack.T2.Karakus75.R15Mixed.K_22_53_4
import SqPack.T2.Karakus75.R15Mixed.K_23_31_4

namespace SqPack.T2.Karakus75.R15Mixed.J0_014
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_20_71_2.keys ++ K_21_31_3.keys) ++ (K_21_31_4.keys ++ K_21_32_4.keys)) ++ ((K_21_32_5.keys ++ K_21_48_2.keys) ++ (K_21_71_2.keys ++ K_21_71_4.keys))) ++ (((K_21_73_4.keys ++ K_21_87_5.keys) ++ (K_21_88_3.keys ++ K_22_29_1.keys)) ++ ((K_22_32_4.keys ++ K_22_48_4.keys) ++ (K_22_53_4.keys ++ K_23_31_4.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_20_71_2.cert K_21_31_3.cert) (NineRoot.join K_21_31_4.cert K_21_32_4.cert)) (NineRoot.join (NineRoot.join K_21_32_5.cert K_21_48_2.cert) (NineRoot.join K_21_71_2.cert K_21_71_4.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_21_73_4.cert K_21_87_5.cert) (NineRoot.join K_21_88_3.cert K_22_29_1.cert)) (NineRoot.join (NineRoot.join K_22_32_4.cert K_22_48_4.cert) (NineRoot.join K_22_53_4.cert K_23_31_4.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_014
