import SqPack.T2.Karakus75.R15Mixed.K_17_57_3
import SqPack.T2.Karakus75.R15Mixed.K_17_58_1
import SqPack.T2.Karakus75.R15Mixed.K_17_58_4
import SqPack.T2.Karakus75.R15Mixed.K_17_59_4
import SqPack.T2.Karakus75.R15Mixed.K_17_60_2
import SqPack.T2.Karakus75.R15Mixed.K_17_60_3
import SqPack.T2.Karakus75.R15Mixed.K_17_61_1
import SqPack.T2.Karakus75.R15Mixed.K_17_61_2
import SqPack.T2.Karakus75.R15Mixed.K_17_61_3
import SqPack.T2.Karakus75.R15Mixed.K_17_62_3
import SqPack.T2.Karakus75.R15Mixed.K_17_63_1
import SqPack.T2.Karakus75.R15Mixed.K_17_63_2
import SqPack.T2.Karakus75.R15Mixed.K_17_64_1
import SqPack.T2.Karakus75.R15Mixed.K_17_64_2
import SqPack.T2.Karakus75.R15Mixed.K_17_65_1
import SqPack.T2.Karakus75.R15Mixed.K_17_66_1

namespace SqPack.T2.Karakus75.R15Mixed.J0_008
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_17_57_3.keys ++ K_17_58_1.keys) ++ (K_17_58_4.keys ++ K_17_59_4.keys)) ++ ((K_17_60_2.keys ++ K_17_60_3.keys) ++ (K_17_61_1.keys ++ K_17_61_2.keys))) ++ (((K_17_61_3.keys ++ K_17_62_3.keys) ++ (K_17_63_1.keys ++ K_17_63_2.keys)) ++ ((K_17_64_1.keys ++ K_17_64_2.keys) ++ (K_17_65_1.keys ++ K_17_66_1.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_17_57_3.cert K_17_58_1.cert) (NineRoot.join K_17_58_4.cert K_17_59_4.cert)) (NineRoot.join (NineRoot.join K_17_60_2.cert K_17_60_3.cert) (NineRoot.join K_17_61_1.cert K_17_61_2.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_17_61_3.cert K_17_62_3.cert) (NineRoot.join K_17_63_1.cert K_17_63_2.cert)) (NineRoot.join (NineRoot.join K_17_64_1.cert K_17_64_2.cert) (NineRoot.join K_17_65_1.cert K_17_66_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_008
