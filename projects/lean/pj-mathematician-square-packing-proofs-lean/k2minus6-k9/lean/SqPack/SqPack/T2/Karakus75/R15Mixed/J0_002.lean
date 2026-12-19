import SqPack.T2.Karakus75.R15Mixed.K_14_45_1
import SqPack.T2.Karakus75.R15Mixed.K_14_45_2
import SqPack.T2.Karakus75.R15Mixed.K_14_46_3
import SqPack.T2.Karakus75.R15Mixed.K_14_49_4
import SqPack.T2.Karakus75.R15Mixed.K_15_30_5
import SqPack.T2.Karakus75.R15Mixed.K_15_31_1
import SqPack.T2.Karakus75.R15Mixed.K_15_31_5
import SqPack.T2.Karakus75.R15Mixed.K_15_32_3
import SqPack.T2.Karakus75.R15Mixed.K_15_33_1
import SqPack.T2.Karakus75.R15Mixed.K_15_33_3
import SqPack.T2.Karakus75.R15Mixed.K_15_34_2
import SqPack.T2.Karakus75.R15Mixed.K_15_35_1
import SqPack.T2.Karakus75.R15Mixed.K_15_35_2
import SqPack.T2.Karakus75.R15Mixed.K_15_36_1
import SqPack.T2.Karakus75.R15Mixed.K_15_36_3
import SqPack.T2.Karakus75.R15Mixed.K_15_37_4

namespace SqPack.T2.Karakus75.R15Mixed.J0_002
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_14_45_1.keys ++ K_14_45_2.keys) ++ (K_14_46_3.keys ++ K_14_49_4.keys)) ++ ((K_15_30_5.keys ++ K_15_31_1.keys) ++ (K_15_31_5.keys ++ K_15_32_3.keys))) ++ (((K_15_33_1.keys ++ K_15_33_3.keys) ++ (K_15_34_2.keys ++ K_15_35_1.keys)) ++ ((K_15_35_2.keys ++ K_15_36_1.keys) ++ (K_15_36_3.keys ++ K_15_37_4.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_14_45_1.cert K_14_45_2.cert) (NineRoot.join K_14_46_3.cert K_14_49_4.cert)) (NineRoot.join (NineRoot.join K_15_30_5.cert K_15_31_1.cert) (NineRoot.join K_15_31_5.cert K_15_32_3.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_15_33_1.cert K_15_33_3.cert) (NineRoot.join K_15_34_2.cert K_15_35_1.cert)) (NineRoot.join (NineRoot.join K_15_35_2.cert K_15_36_1.cert) (NineRoot.join K_15_36_3.cert K_15_37_4.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_002
