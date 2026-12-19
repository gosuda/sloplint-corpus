import SqPack.T2.Karakus75.R15Mixed.K_58_37_5
import SqPack.T2.Karakus75.R15Mixed.K_58_40_5
import SqPack.T2.Karakus75.R15Mixed.K_59_17_2
import SqPack.T2.Karakus75.R15Mixed.K_59_36_5
import SqPack.T2.Karakus75.R15Mixed.K_60_15_5
import SqPack.T2.Karakus75.R15Mixed.K_60_16_4
import SqPack.T2.Karakus75.R15Mixed.K_60_17_1
import SqPack.T2.Karakus75.R15Mixed.K_60_26_4
import SqPack.T2.Karakus75.R15Mixed.K_60_38_5
import SqPack.T2.Karakus75.R15Mixed.K_61_16_4
import SqPack.T2.Karakus75.R15Mixed.K_61_26_4
import SqPack.T2.Karakus75.R15Mixed.K_61_27_3
import SqPack.T2.Karakus75.R15Mixed.K_61_28_1
import SqPack.T2.Karakus75.R15Mixed.K_61_35_5
import SqPack.T2.Karakus75.R15Mixed.K_61_39_5
import SqPack.T2.Karakus75.R15Mixed.K_62_17_3

namespace SqPack.T2.Karakus75.R15Mixed.J0_032
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_58_37_5.keys ++ K_58_40_5.keys) ++ (K_59_17_2.keys ++ K_59_36_5.keys)) ++ ((K_60_15_5.keys ++ K_60_16_4.keys) ++ (K_60_17_1.keys ++ K_60_26_4.keys))) ++ (((K_60_38_5.keys ++ K_61_16_4.keys) ++ (K_61_26_4.keys ++ K_61_27_3.keys)) ++ ((K_61_28_1.keys ++ K_61_35_5.keys) ++ (K_61_39_5.keys ++ K_62_17_3.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_58_37_5.cert K_58_40_5.cert) (NineRoot.join K_59_17_2.cert K_59_36_5.cert)) (NineRoot.join (NineRoot.join K_60_15_5.cert K_60_16_4.cert) (NineRoot.join K_60_17_1.cert K_60_26_4.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_60_38_5.cert K_61_16_4.cert) (NineRoot.join K_61_26_4.cert K_61_27_3.cert)) (NineRoot.join (NineRoot.join K_61_28_1.cert K_61_35_5.cert) (NineRoot.join K_61_39_5.cert K_62_17_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_032
