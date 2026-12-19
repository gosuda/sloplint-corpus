import SqPack.T2.Karakus75.R15Mixed.K_39_14_2
import SqPack.T2.Karakus75.R15Mixed.K_39_14_3
import SqPack.T2.Karakus75.R15Mixed.K_39_15_3
import SqPack.T2.Karakus75.R15Mixed.K_39_41_4
import SqPack.T2.Karakus75.R15Mixed.K_39_41_5
import SqPack.T2.Karakus75.R15Mixed.K_39_56_5
import SqPack.T2.Karakus75.R15Mixed.K_39_59_4
import SqPack.T2.Karakus75.R15Mixed.K_39_61_5
import SqPack.T2.Karakus75.R15Mixed.K_39_80_5
import SqPack.T2.Karakus75.R15Mixed.K_39_81_5
import SqPack.T2.Karakus75.R15Mixed.K_40_13_1
import SqPack.T2.Karakus75.R15Mixed.K_40_13_2
import SqPack.T2.Karakus75.R15Mixed.K_40_15_3
import SqPack.T2.Karakus75.R15Mixed.K_40_16_1
import SqPack.T2.Karakus75.R15Mixed.K_40_27_4
import SqPack.T2.Karakus75.R15Mixed.K_40_28_2

namespace SqPack.T2.Karakus75.R15Mixed.J0_024
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_39_14_2.keys ++ K_39_14_3.keys) ++ (K_39_15_3.keys ++ K_39_41_4.keys)) ++ ((K_39_41_5.keys ++ K_39_56_5.keys) ++ (K_39_59_4.keys ++ K_39_61_5.keys))) ++ (((K_39_80_5.keys ++ K_39_81_5.keys) ++ (K_40_13_1.keys ++ K_40_13_2.keys)) ++ ((K_40_15_3.keys ++ K_40_16_1.keys) ++ (K_40_27_4.keys ++ K_40_28_2.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_39_14_2.cert K_39_14_3.cert) (NineRoot.join K_39_15_3.cert K_39_41_4.cert)) (NineRoot.join (NineRoot.join K_39_41_5.cert K_39_56_5.cert) (NineRoot.join K_39_59_4.cert K_39_61_5.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_39_80_5.cert K_39_81_5.cert) (NineRoot.join K_40_13_1.cert K_40_13_2.cert)) (NineRoot.join (NineRoot.join K_40_15_3.cert K_40_16_1.cert) (NineRoot.join K_40_27_4.cert K_40_28_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_024
