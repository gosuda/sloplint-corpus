import SqPack.T2.Karakus75.R15Mixed.K_16_34_4
import SqPack.T2.Karakus75.R15Mixed.K_16_35_1
import SqPack.T2.Karakus75.R15Mixed.K_16_35_2
import SqPack.T2.Karakus75.R15Mixed.K_16_35_4
import SqPack.T2.Karakus75.R15Mixed.K_16_35_5
import SqPack.T2.Karakus75.R15Mixed.K_16_36_1
import SqPack.T2.Karakus75.R15Mixed.K_16_36_2
import SqPack.T2.Karakus75.R15Mixed.K_16_36_4
import SqPack.T2.Karakus75.R15Mixed.K_16_37_1
import SqPack.T2.Karakus75.R15Mixed.K_16_39_1
import SqPack.T2.Karakus75.R15Mixed.K_16_39_2
import SqPack.T2.Karakus75.R15Mixed.K_16_41_2
import SqPack.T2.Karakus75.R15Mixed.K_16_44_5
import SqPack.T2.Karakus75.R15Mixed.K_16_45_1
import SqPack.T2.Karakus75.R15Mixed.K_16_46_1
import SqPack.T2.Karakus75.R15Mixed.K_16_47_2

namespace SqPack.T2.Karakus75.R15Mixed.J0_005
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_16_34_4.keys ++ K_16_35_1.keys) ++ (K_16_35_2.keys ++ K_16_35_4.keys)) ++ ((K_16_35_5.keys ++ K_16_36_1.keys) ++ (K_16_36_2.keys ++ K_16_36_4.keys))) ++ (((K_16_37_1.keys ++ K_16_39_1.keys) ++ (K_16_39_2.keys ++ K_16_41_2.keys)) ++ ((K_16_44_5.keys ++ K_16_45_1.keys) ++ (K_16_46_1.keys ++ K_16_47_2.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_16_34_4.cert K_16_35_1.cert) (NineRoot.join K_16_35_2.cert K_16_35_4.cert)) (NineRoot.join (NineRoot.join K_16_35_5.cert K_16_36_1.cert) (NineRoot.join K_16_36_2.cert K_16_36_4.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_16_37_1.cert K_16_39_1.cert) (NineRoot.join K_16_39_2.cert K_16_41_2.cert)) (NineRoot.join (NineRoot.join K_16_44_5.cert K_16_45_1.cert) (NineRoot.join K_16_46_1.cert K_16_47_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_005
