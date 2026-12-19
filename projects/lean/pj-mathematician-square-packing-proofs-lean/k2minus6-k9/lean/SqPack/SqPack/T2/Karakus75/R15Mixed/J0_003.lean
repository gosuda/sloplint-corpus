import SqPack.T2.Karakus75.R15Mixed.K_15_38_2
import SqPack.T2.Karakus75.R15Mixed.K_15_39_1
import SqPack.T2.Karakus75.R15Mixed.K_15_39_2
import SqPack.T2.Karakus75.R15Mixed.K_15_39_3
import SqPack.T2.Karakus75.R15Mixed.K_15_40_5
import SqPack.T2.Karakus75.R15Mixed.K_15_41_1
import SqPack.T2.Karakus75.R15Mixed.K_15_41_5
import SqPack.T2.Karakus75.R15Mixed.K_15_42_1
import SqPack.T2.Karakus75.R15Mixed.K_15_42_3
import SqPack.T2.Karakus75.R15Mixed.K_15_43_1
import SqPack.T2.Karakus75.R15Mixed.K_15_43_2
import SqPack.T2.Karakus75.R15Mixed.K_15_43_3
import SqPack.T2.Karakus75.R15Mixed.K_15_44_1
import SqPack.T2.Karakus75.R15Mixed.K_15_44_2
import SqPack.T2.Karakus75.R15Mixed.K_15_44_4
import SqPack.T2.Karakus75.R15Mixed.K_15_45_3

namespace SqPack.T2.Karakus75.R15Mixed.J0_003
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_15_38_2.keys ++ K_15_39_1.keys) ++ (K_15_39_2.keys ++ K_15_39_3.keys)) ++ ((K_15_40_5.keys ++ K_15_41_1.keys) ++ (K_15_41_5.keys ++ K_15_42_1.keys))) ++ (((K_15_42_3.keys ++ K_15_43_1.keys) ++ (K_15_43_2.keys ++ K_15_43_3.keys)) ++ ((K_15_44_1.keys ++ K_15_44_2.keys) ++ (K_15_44_4.keys ++ K_15_45_3.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_15_38_2.cert K_15_39_1.cert) (NineRoot.join K_15_39_2.cert K_15_39_3.cert)) (NineRoot.join (NineRoot.join K_15_40_5.cert K_15_41_1.cert) (NineRoot.join K_15_41_5.cert K_15_42_1.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_15_42_3.cert K_15_43_1.cert) (NineRoot.join K_15_43_2.cert K_15_43_3.cert)) (NineRoot.join (NineRoot.join K_15_44_1.cert K_15_44_2.cert) (NineRoot.join K_15_44_4.cert K_15_45_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_003
