import SqPack.T2.Karakus75.R15Mixed.K_44_43_3
import SqPack.T2.Karakus75.R15Mixed.K_44_46_2
import SqPack.T2.Karakus75.R15Mixed.K_44_47_2
import SqPack.T2.Karakus75.R15Mixed.K_45_14_2
import SqPack.T2.Karakus75.R15Mixed.K_45_16_1
import SqPack.T2.Karakus75.R15Mixed.K_45_16_3
import SqPack.T2.Karakus75.R15Mixed.K_45_29_3
import SqPack.T2.Karakus75.R15Mixed.K_45_42_1
import SqPack.T2.Karakus75.R15Mixed.K_45_42_2
import SqPack.T2.Karakus75.R15Mixed.K_45_46_2
import SqPack.T2.Karakus75.R15Mixed.K_45_46_3
import SqPack.T2.Karakus75.R15Mixed.K_45_47_2
import SqPack.T2.Karakus75.R15Mixed.K_46_15_1
import SqPack.T2.Karakus75.R15Mixed.K_46_15_3
import SqPack.T2.Karakus75.R15Mixed.K_46_16_2
import SqPack.T2.Karakus75.R15Mixed.K_46_17_1

namespace SqPack.T2.Karakus75.R15Mixed.J0_027
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_44_43_3.keys ++ K_44_46_2.keys) ++ (K_44_47_2.keys ++ K_45_14_2.keys)) ++ ((K_45_16_1.keys ++ K_45_16_3.keys) ++ (K_45_29_3.keys ++ K_45_42_1.keys))) ++ (((K_45_42_2.keys ++ K_45_46_2.keys) ++ (K_45_46_3.keys ++ K_45_47_2.keys)) ++ ((K_46_15_1.keys ++ K_46_15_3.keys) ++ (K_46_16_2.keys ++ K_46_17_1.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_44_43_3.cert K_44_46_2.cert) (NineRoot.join K_44_47_2.cert K_45_14_2.cert)) (NineRoot.join (NineRoot.join K_45_16_1.cert K_45_16_3.cert) (NineRoot.join K_45_29_3.cert K_45_42_1.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_45_42_2.cert K_45_46_2.cert) (NineRoot.join K_45_46_3.cert K_45_47_2.cert)) (NineRoot.join (NineRoot.join K_46_15_1.cert K_46_15_3.cert) (NineRoot.join K_46_16_2.cert K_46_17_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_027
