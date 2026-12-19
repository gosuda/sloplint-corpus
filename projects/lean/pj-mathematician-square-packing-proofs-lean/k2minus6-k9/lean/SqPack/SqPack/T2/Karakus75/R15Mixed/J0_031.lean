import SqPack.T2.Karakus75.R15Mixed.K_56_28_1
import SqPack.T2.Karakus75.R15Mixed.K_56_39_5
import SqPack.T2.Karakus75.R15Mixed.K_57_15_4
import SqPack.T2.Karakus75.R15Mixed.K_57_16_5
import SqPack.T2.Karakus75.R15Mixed.K_57_17_1
import SqPack.T2.Karakus75.R15Mixed.K_57_17_3
import SqPack.T2.Karakus75.R15Mixed.K_57_18_1
import SqPack.T2.Karakus75.R15Mixed.K_57_18_2
import SqPack.T2.Karakus75.R15Mixed.K_57_26_4
import SqPack.T2.Karakus75.R15Mixed.K_57_38_5
import SqPack.T2.Karakus75.R15Mixed.K_57_39_5
import SqPack.T2.Karakus75.R15Mixed.K_57_41_5
import SqPack.T2.Karakus75.R15Mixed.K_58_15_4
import SqPack.T2.Karakus75.R15Mixed.K_58_17_1
import SqPack.T2.Karakus75.R15Mixed.K_58_17_2
import SqPack.T2.Karakus75.R15Mixed.K_58_36_5

namespace SqPack.T2.Karakus75.R15Mixed.J0_031
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_56_28_1.keys ++ K_56_39_5.keys) ++ (K_57_15_4.keys ++ K_57_16_5.keys)) ++ ((K_57_17_1.keys ++ K_57_17_3.keys) ++ (K_57_18_1.keys ++ K_57_18_2.keys))) ++ (((K_57_26_4.keys ++ K_57_38_5.keys) ++ (K_57_39_5.keys ++ K_57_41_5.keys)) ++ ((K_58_15_4.keys ++ K_58_17_1.keys) ++ (K_58_17_2.keys ++ K_58_36_5.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_56_28_1.cert K_56_39_5.cert) (NineRoot.join K_57_15_4.cert K_57_16_5.cert)) (NineRoot.join (NineRoot.join K_57_17_1.cert K_57_17_3.cert) (NineRoot.join K_57_18_1.cert K_57_18_2.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_57_26_4.cert K_57_38_5.cert) (NineRoot.join K_57_39_5.cert K_57_41_5.cert)) (NineRoot.join (NineRoot.join K_58_15_4.cert K_58_17_1.cert) (NineRoot.join K_58_17_2.cert K_58_36_5.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_031
