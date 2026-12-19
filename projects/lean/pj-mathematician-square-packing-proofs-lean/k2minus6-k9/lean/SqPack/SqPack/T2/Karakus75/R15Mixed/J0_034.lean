import SqPack.T2.Karakus75.R15Mixed.K_66_19_4
import SqPack.T2.Karakus75.R15Mixed.K_66_21_5
import SqPack.T2.Karakus75.R15Mixed.K_66_25_4
import SqPack.T2.Karakus75.R15Mixed.K_67_17_5
import SqPack.T2.Karakus75.R15Mixed.K_67_18_1
import SqPack.T2.Karakus75.R15Mixed.K_67_18_5
import SqPack.T2.Karakus75.R15Mixed.K_67_20_3
import SqPack.T2.Karakus75.R15Mixed.K_70_14_4
import SqPack.T2.Karakus75.R15Mixed.K_70_23_4
import SqPack.T2.Karakus75.R15Mixed.K_71_21_2
import SqPack.T2.Karakus75.R15Mixed.K_71_22_3
import SqPack.T2.Karakus75.R15Mixed.K_71_22_4
import SqPack.T2.Karakus75.R15Mixed.K_71_26_3
import SqPack.T2.Karakus75.R15Mixed.K_72_20_3
import SqPack.T2.Karakus75.R15Mixed.K_72_20_4
import SqPack.T2.Karakus75.R15Mixed.K_73_16_2

namespace SqPack.T2.Karakus75.R15Mixed.J0_034
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_66_19_4.keys ++ K_66_21_5.keys) ++ (K_66_25_4.keys ++ K_67_17_5.keys)) ++ ((K_67_18_1.keys ++ K_67_18_5.keys) ++ (K_67_20_3.keys ++ K_70_14_4.keys))) ++ (((K_70_23_4.keys ++ K_71_21_2.keys) ++ (K_71_22_3.keys ++ K_71_22_4.keys)) ++ ((K_71_26_3.keys ++ K_72_20_3.keys) ++ (K_72_20_4.keys ++ K_73_16_2.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_66_19_4.cert K_66_21_5.cert) (NineRoot.join K_66_25_4.cert K_67_17_5.cert)) (NineRoot.join (NineRoot.join K_67_18_1.cert K_67_18_5.cert) (NineRoot.join K_67_20_3.cert K_70_14_4.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_70_23_4.cert K_71_21_2.cert) (NineRoot.join K_71_22_3.cert K_71_22_4.cert)) (NineRoot.join (NineRoot.join K_71_26_3.cert K_72_20_3.cert) (NineRoot.join K_72_20_4.cert K_73_16_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_034
