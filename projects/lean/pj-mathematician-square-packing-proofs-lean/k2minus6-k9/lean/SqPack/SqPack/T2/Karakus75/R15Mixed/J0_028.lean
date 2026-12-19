import SqPack.T2.Karakus75.R15Mixed.K_46_17_2
import SqPack.T2.Karakus75.R15Mixed.K_46_17_5
import SqPack.T2.Karakus75.R15Mixed.K_46_28_3
import SqPack.T2.Karakus75.R15Mixed.K_46_44_3
import SqPack.T2.Karakus75.R15Mixed.K_47_16_1
import SqPack.T2.Karakus75.R15Mixed.K_47_16_2
import SqPack.T2.Karakus75.R15Mixed.K_47_17_3
import SqPack.T2.Karakus75.R15Mixed.K_47_18_3
import SqPack.T2.Karakus75.R15Mixed.K_47_19_4
import SqPack.T2.Karakus75.R15Mixed.K_47_20_4
import SqPack.T2.Karakus75.R15Mixed.K_48_18_2
import SqPack.T2.Karakus75.R15Mixed.K_48_18_4
import SqPack.T2.Karakus75.R15Mixed.K_48_19_4
import SqPack.T2.Karakus75.R15Mixed.K_48_20_2
import SqPack.T2.Karakus75.R15Mixed.K_48_21_4
import SqPack.T2.Karakus75.R15Mixed.K_49_15_5

namespace SqPack.T2.Karakus75.R15Mixed.J0_028
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_46_17_2.keys ++ K_46_17_5.keys) ++ (K_46_28_3.keys ++ K_46_44_3.keys)) ++ ((K_47_16_1.keys ++ K_47_16_2.keys) ++ (K_47_17_3.keys ++ K_47_18_3.keys))) ++ (((K_47_19_4.keys ++ K_47_20_4.keys) ++ (K_48_18_2.keys ++ K_48_18_4.keys)) ++ ((K_48_19_4.keys ++ K_48_20_2.keys) ++ (K_48_21_4.keys ++ K_49_15_5.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_46_17_2.cert K_46_17_5.cert) (NineRoot.join K_46_28_3.cert K_46_44_3.cert)) (NineRoot.join (NineRoot.join K_47_16_1.cert K_47_16_2.cert) (NineRoot.join K_47_17_3.cert K_47_18_3.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_47_19_4.cert K_47_20_4.cert) (NineRoot.join K_48_18_2.cert K_48_18_4.cert)) (NineRoot.join (NineRoot.join K_48_19_4.cert K_48_20_2.cert) (NineRoot.join K_48_21_4.cert K_49_15_5.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_028
