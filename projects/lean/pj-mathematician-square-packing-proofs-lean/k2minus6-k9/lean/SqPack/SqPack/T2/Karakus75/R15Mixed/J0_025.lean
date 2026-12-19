import SqPack.T2.Karakus75.R15Mixed.K_40_28_3
import SqPack.T2.Karakus75.R15Mixed.K_40_60_5
import SqPack.T2.Karakus75.R15Mixed.K_41_13_3
import SqPack.T2.Karakus75.R15Mixed.K_41_14_2
import SqPack.T2.Karakus75.R15Mixed.K_41_14_3
import SqPack.T2.Karakus75.R15Mixed.K_41_16_1
import SqPack.T2.Karakus75.R15Mixed.K_41_28_3
import SqPack.T2.Karakus75.R15Mixed.K_41_28_4
import SqPack.T2.Karakus75.R15Mixed.K_41_38_5
import SqPack.T2.Karakus75.R15Mixed.K_41_57_5
import SqPack.T2.Karakus75.R15Mixed.K_42_15_1
import SqPack.T2.Karakus75.R15Mixed.K_42_15_2
import SqPack.T2.Karakus75.R15Mixed.K_42_16_1
import SqPack.T2.Karakus75.R15Mixed.K_42_16_3
import SqPack.T2.Karakus75.R15Mixed.K_42_28_2
import SqPack.T2.Karakus75.R15Mixed.K_42_44_1

namespace SqPack.T2.Karakus75.R15Mixed.J0_025
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_40_28_3.keys ++ K_40_60_5.keys) ++ (K_41_13_3.keys ++ K_41_14_2.keys)) ++ ((K_41_14_3.keys ++ K_41_16_1.keys) ++ (K_41_28_3.keys ++ K_41_28_4.keys))) ++ (((K_41_38_5.keys ++ K_41_57_5.keys) ++ (K_42_15_1.keys ++ K_42_15_2.keys)) ++ ((K_42_16_1.keys ++ K_42_16_3.keys) ++ (K_42_28_2.keys ++ K_42_44_1.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_40_28_3.cert K_40_60_5.cert) (NineRoot.join K_41_13_3.cert K_41_14_2.cert)) (NineRoot.join (NineRoot.join K_41_14_3.cert K_41_16_1.cert) (NineRoot.join K_41_28_3.cert K_41_28_4.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_41_38_5.cert K_41_57_5.cert) (NineRoot.join K_42_15_1.cert K_42_15_2.cert)) (NineRoot.join (NineRoot.join K_42_16_1.cert K_42_16_3.cert) (NineRoot.join K_42_28_2.cert K_42_44_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_025
