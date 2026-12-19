import SqPack.T2.Karakus75.R15Mixed.K_14_33_2
import SqPack.T2.Karakus75.R15Mixed.K_14_33_3
import SqPack.T2.Karakus75.R15Mixed.K_14_34_3
import SqPack.T2.Karakus75.R15Mixed.K_14_35_1
import SqPack.T2.Karakus75.R15Mixed.K_14_37_3
import SqPack.T2.Karakus75.R15Mixed.K_14_38_2
import SqPack.T2.Karakus75.R15Mixed.K_14_38_3
import SqPack.T2.Karakus75.R15Mixed.K_14_40_2
import SqPack.T2.Karakus75.R15Mixed.K_14_41_1
import SqPack.T2.Karakus75.R15Mixed.K_14_41_2
import SqPack.T2.Karakus75.R15Mixed.K_14_41_3
import SqPack.T2.Karakus75.R15Mixed.K_14_42_1
import SqPack.T2.Karakus75.R15Mixed.K_14_42_2
import SqPack.T2.Karakus75.R15Mixed.K_14_42_3
import SqPack.T2.Karakus75.R15Mixed.K_14_42_4
import SqPack.T2.Karakus75.R15Mixed.K_14_43_2

namespace SqPack.T2.Karakus75.R15Mixed.J0_001
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_14_33_2.keys ++ K_14_33_3.keys) ++ (K_14_34_3.keys ++ K_14_35_1.keys)) ++ ((K_14_37_3.keys ++ K_14_38_2.keys) ++ (K_14_38_3.keys ++ K_14_40_2.keys))) ++ (((K_14_41_1.keys ++ K_14_41_2.keys) ++ (K_14_41_3.keys ++ K_14_42_1.keys)) ++ ((K_14_42_2.keys ++ K_14_42_3.keys) ++ (K_14_42_4.keys ++ K_14_43_2.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_14_33_2.cert K_14_33_3.cert) (NineRoot.join K_14_34_3.cert K_14_35_1.cert)) (NineRoot.join (NineRoot.join K_14_37_3.cert K_14_38_2.cert) (NineRoot.join K_14_38_3.cert K_14_40_2.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_14_41_1.cert K_14_41_2.cert) (NineRoot.join K_14_41_3.cert K_14_42_1.cert)) (NineRoot.join (NineRoot.join K_14_42_2.cert K_14_42_3.cert) (NineRoot.join K_14_42_4.cert K_14_43_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_001
