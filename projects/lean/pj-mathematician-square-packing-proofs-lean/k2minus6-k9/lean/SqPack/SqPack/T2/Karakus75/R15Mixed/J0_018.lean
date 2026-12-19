import SqPack.T2.Karakus75.R15Mixed.K_28_59_1
import SqPack.T2.Karakus75.R15Mixed.K_28_71_1
import SqPack.T2.Karakus75.R15Mixed.K_28_72_1
import SqPack.T2.Karakus75.R15Mixed.K_28_73_1
import SqPack.T2.Karakus75.R15Mixed.K_28_74_2
import SqPack.T2.Karakus75.R15Mixed.K_28_75_3
import SqPack.T2.Karakus75.R15Mixed.K_28_76_2
import SqPack.T2.Karakus75.R15Mixed.K_28_76_3
import SqPack.T2.Karakus75.R15Mixed.K_28_77_1
import SqPack.T2.Karakus75.R15Mixed.K_28_84_1
import SqPack.T2.Karakus75.R15Mixed.K_28_85_1
import SqPack.T2.Karakus75.R15Mixed.K_28_86_1
import SqPack.T2.Karakus75.R15Mixed.K_29_13_2
import SqPack.T2.Karakus75.R15Mixed.K_29_14_2
import SqPack.T2.Karakus75.R15Mixed.K_29_15_3
import SqPack.T2.Karakus75.R15Mixed.K_29_36_4

namespace SqPack.T2.Karakus75.R15Mixed.J0_018
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_28_59_1.keys ++ K_28_71_1.keys) ++ (K_28_72_1.keys ++ K_28_73_1.keys)) ++ ((K_28_74_2.keys ++ K_28_75_3.keys) ++ (K_28_76_2.keys ++ K_28_76_3.keys))) ++ (((K_28_77_1.keys ++ K_28_84_1.keys) ++ (K_28_85_1.keys ++ K_28_86_1.keys)) ++ ((K_29_13_2.keys ++ K_29_14_2.keys) ++ (K_29_15_3.keys ++ K_29_36_4.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_28_59_1.cert K_28_71_1.cert) (NineRoot.join K_28_72_1.cert K_28_73_1.cert)) (NineRoot.join (NineRoot.join K_28_74_2.cert K_28_75_3.cert) (NineRoot.join K_28_76_2.cert K_28_76_3.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_28_77_1.cert K_28_84_1.cert) (NineRoot.join K_28_85_1.cert K_28_86_1.cert)) (NineRoot.join (NineRoot.join K_29_13_2.cert K_29_14_2.cert) (NineRoot.join K_29_15_3.cert K_29_36_4.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_018
