import SqPack.T2.Karakus75.R15Mixed.K_35_15_3
import SqPack.T2.Karakus75.R15Mixed.K_35_26_5
import SqPack.T2.Karakus75.R15Mixed.K_35_27_4
import SqPack.T2.Karakus75.R15Mixed.K_35_28_1
import SqPack.T2.Karakus75.R15Mixed.K_36_12_1
import SqPack.T2.Karakus75.R15Mixed.K_36_13_1
import SqPack.T2.Karakus75.R15Mixed.K_36_15_1
import SqPack.T2.Karakus75.R15Mixed.K_36_27_5
import SqPack.T2.Karakus75.R15Mixed.K_36_38_5
import SqPack.T2.Karakus75.R15Mixed.K_36_42_5
import SqPack.T2.Karakus75.R15Mixed.K_36_61_5
import SqPack.T2.Karakus75.R15Mixed.K_37_13_2
import SqPack.T2.Karakus75.R15Mixed.K_37_13_3
import SqPack.T2.Karakus75.R15Mixed.K_37_14_1
import SqPack.T2.Karakus75.R15Mixed.K_37_14_2
import SqPack.T2.Karakus75.R15Mixed.K_37_14_3

namespace SqPack.T2.Karakus75.R15Mixed.J0_022
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_35_15_3.keys ++ K_35_26_5.keys) ++ (K_35_27_4.keys ++ K_35_28_1.keys)) ++ ((K_36_12_1.keys ++ K_36_13_1.keys) ++ (K_36_15_1.keys ++ K_36_27_5.keys))) ++ (((K_36_38_5.keys ++ K_36_42_5.keys) ++ (K_36_61_5.keys ++ K_37_13_2.keys)) ++ ((K_37_13_3.keys ++ K_37_14_1.keys) ++ (K_37_14_2.keys ++ K_37_14_3.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_35_15_3.cert K_35_26_5.cert) (NineRoot.join K_35_27_4.cert K_35_28_1.cert)) (NineRoot.join (NineRoot.join K_36_12_1.cert K_36_13_1.cert) (NineRoot.join K_36_15_1.cert K_36_27_5.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_36_38_5.cert K_36_42_5.cert) (NineRoot.join K_36_61_5.cert K_37_13_2.cert)) (NineRoot.join (NineRoot.join K_37_13_3.cert K_37_14_1.cert) (NineRoot.join K_37_14_2.cert K_37_14_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_022
