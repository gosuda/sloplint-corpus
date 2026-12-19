import SqPack.T2.Karakus75.R15Mixed.K_18_57_1
import SqPack.T2.Karakus75.R15Mixed.K_18_57_2
import SqPack.T2.Karakus75.R15Mixed.K_18_57_3
import SqPack.T2.Karakus75.R15Mixed.K_18_58_1
import SqPack.T2.Karakus75.R15Mixed.K_18_58_2
import SqPack.T2.Karakus75.R15Mixed.K_18_58_3
import SqPack.T2.Karakus75.R15Mixed.K_18_59_1
import SqPack.T2.Karakus75.R15Mixed.K_18_59_2
import SqPack.T2.Karakus75.R15Mixed.K_18_66_4
import SqPack.T2.Karakus75.R15Mixed.K_18_70_4
import SqPack.T2.Karakus75.R15Mixed.K_18_71_1
import SqPack.T2.Karakus75.R15Mixed.K_18_72_1
import SqPack.T2.Karakus75.R15Mixed.K_18_72_2
import SqPack.T2.Karakus75.R15Mixed.K_18_72_5
import SqPack.T2.Karakus75.R15Mixed.K_18_73_1
import SqPack.T2.Karakus75.R15Mixed.K_18_73_2

namespace SqPack.T2.Karakus75.R15Mixed.J0_011
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_18_57_1.keys ++ K_18_57_2.keys) ++ (K_18_57_3.keys ++ K_18_58_1.keys)) ++ ((K_18_58_2.keys ++ K_18_58_3.keys) ++ (K_18_59_1.keys ++ K_18_59_2.keys))) ++ (((K_18_66_4.keys ++ K_18_70_4.keys) ++ (K_18_71_1.keys ++ K_18_72_1.keys)) ++ ((K_18_72_2.keys ++ K_18_72_5.keys) ++ (K_18_73_1.keys ++ K_18_73_2.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_18_57_1.cert K_18_57_2.cert) (NineRoot.join K_18_57_3.cert K_18_58_1.cert)) (NineRoot.join (NineRoot.join K_18_58_2.cert K_18_58_3.cert) (NineRoot.join K_18_59_1.cert K_18_59_2.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_18_66_4.cert K_18_70_4.cert) (NineRoot.join K_18_71_1.cert K_18_72_1.cert)) (NineRoot.join (NineRoot.join K_18_72_2.cert K_18_72_5.cert) (NineRoot.join K_18_73_1.cert K_18_73_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_011
