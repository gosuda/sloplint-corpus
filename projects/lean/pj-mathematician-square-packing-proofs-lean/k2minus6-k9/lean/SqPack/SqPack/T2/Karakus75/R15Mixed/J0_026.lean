import SqPack.T2.Karakus75.R15Mixed.K_43_13_3
import SqPack.T2.Karakus75.R15Mixed.K_43_14_1
import SqPack.T2.Karakus75.R15Mixed.K_43_14_2
import SqPack.T2.Karakus75.R15Mixed.K_43_14_3
import SqPack.T2.Karakus75.R15Mixed.K_43_15_1
import SqPack.T2.Karakus75.R15Mixed.K_43_15_3
import SqPack.T2.Karakus75.R15Mixed.K_44_13_1
import SqPack.T2.Karakus75.R15Mixed.K_44_13_2
import SqPack.T2.Karakus75.R15Mixed.K_44_14_1
import SqPack.T2.Karakus75.R15Mixed.K_44_15_1
import SqPack.T2.Karakus75.R15Mixed.K_44_16_3
import SqPack.T2.Karakus75.R15Mixed.K_44_16_5
import SqPack.T2.Karakus75.R15Mixed.K_44_28_2
import SqPack.T2.Karakus75.R15Mixed.K_44_42_1
import SqPack.T2.Karakus75.R15Mixed.K_44_43_1
import SqPack.T2.Karakus75.R15Mixed.K_44_43_2

namespace SqPack.T2.Karakus75.R15Mixed.J0_026
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_43_13_3.keys ++ K_43_14_1.keys) ++ (K_43_14_2.keys ++ K_43_14_3.keys)) ++ ((K_43_15_1.keys ++ K_43_15_3.keys) ++ (K_44_13_1.keys ++ K_44_13_2.keys))) ++ (((K_44_14_1.keys ++ K_44_15_1.keys) ++ (K_44_16_3.keys ++ K_44_16_5.keys)) ++ ((K_44_28_2.keys ++ K_44_42_1.keys) ++ (K_44_43_1.keys ++ K_44_43_2.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_43_13_3.cert K_43_14_1.cert) (NineRoot.join K_43_14_2.cert K_43_14_3.cert)) (NineRoot.join (NineRoot.join K_43_15_1.cert K_43_15_3.cert) (NineRoot.join K_44_13_1.cert K_44_13_2.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_44_14_1.cert K_44_15_1.cert) (NineRoot.join K_44_16_3.cert K_44_16_5.cert)) (NineRoot.join (NineRoot.join K_44_28_2.cert K_44_42_1.cert) (NineRoot.join K_44_43_1.cert K_44_43_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_026
