import SqPack.T2.Karakus75.R15Mixed.K_27_89_2
import SqPack.T2.Karakus75.R15Mixed.K_28_14_4
import SqPack.T2.Karakus75.R15Mixed.K_28_35_3
import SqPack.T2.Karakus75.R15Mixed.K_28_38_3
import SqPack.T2.Karakus75.R15Mixed.K_28_38_4
import SqPack.T2.Karakus75.R15Mixed.K_28_39_3
import SqPack.T2.Karakus75.R15Mixed.K_28_41_3
import SqPack.T2.Karakus75.R15Mixed.K_28_45_1
import SqPack.T2.Karakus75.R15Mixed.K_28_51_1
import SqPack.T2.Karakus75.R15Mixed.K_28_52_2
import SqPack.T2.Karakus75.R15Mixed.K_28_56_2
import SqPack.T2.Karakus75.R15Mixed.K_28_56_3
import SqPack.T2.Karakus75.R15Mixed.K_28_57_1
import SqPack.T2.Karakus75.R15Mixed.K_28_57_2
import SqPack.T2.Karakus75.R15Mixed.K_28_57_3
import SqPack.T2.Karakus75.R15Mixed.K_28_58_1

namespace SqPack.T2.Karakus75.R15Mixed.J0_017
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_27_89_2.keys ++ K_28_14_4.keys) ++ (K_28_35_3.keys ++ K_28_38_3.keys)) ++ ((K_28_38_4.keys ++ K_28_39_3.keys) ++ (K_28_41_3.keys ++ K_28_45_1.keys))) ++ (((K_28_51_1.keys ++ K_28_52_2.keys) ++ (K_28_56_2.keys ++ K_28_56_3.keys)) ++ ((K_28_57_1.keys ++ K_28_57_2.keys) ++ (K_28_57_3.keys ++ K_28_58_1.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_27_89_2.cert K_28_14_4.cert) (NineRoot.join K_28_35_3.cert K_28_38_3.cert)) (NineRoot.join (NineRoot.join K_28_38_4.cert K_28_39_3.cert) (NineRoot.join K_28_41_3.cert K_28_45_1.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_28_51_1.cert K_28_52_2.cert) (NineRoot.join K_28_56_2.cert K_28_56_3.cert)) (NineRoot.join (NineRoot.join K_28_57_1.cert K_28_57_2.cert) (NineRoot.join K_28_57_3.cert K_28_58_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_017
