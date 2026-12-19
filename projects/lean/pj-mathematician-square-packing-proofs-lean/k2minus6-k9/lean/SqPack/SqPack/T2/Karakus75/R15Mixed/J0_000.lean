import SqPack.T2.Karakus75.R15Mixed.K_12_35_1
import SqPack.T2.Karakus75.R15Mixed.K_12_35_2
import SqPack.T2.Karakus75.R15Mixed.K_12_36_2
import SqPack.T2.Karakus75.R15Mixed.K_12_37_1
import SqPack.T2.Karakus75.R15Mixed.K_12_37_2
import SqPack.T2.Karakus75.R15Mixed.K_13_36_2
import SqPack.T2.Karakus75.R15Mixed.K_13_36_3
import SqPack.T2.Karakus75.R15Mixed.K_13_37_2
import SqPack.T2.Karakus75.R15Mixed.K_13_38_1
import SqPack.T2.Karakus75.R15Mixed.K_13_38_2
import SqPack.T2.Karakus75.R15Mixed.K_13_38_3
import SqPack.T2.Karakus75.R15Mixed.K_13_39_2
import SqPack.T2.Karakus75.R15Mixed.K_13_40_3
import SqPack.T2.Karakus75.R15Mixed.K_13_43_1
import SqPack.T2.Karakus75.R15Mixed.K_13_44_3
import SqPack.T2.Karakus75.R15Mixed.K_14_32_1

namespace SqPack.T2.Karakus75.R15Mixed.J0_000
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_12_35_1.keys ++ K_12_35_2.keys) ++ (K_12_36_2.keys ++ K_12_37_1.keys)) ++ ((K_12_37_2.keys ++ K_13_36_2.keys) ++ (K_13_36_3.keys ++ K_13_37_2.keys))) ++ (((K_13_38_1.keys ++ K_13_38_2.keys) ++ (K_13_38_3.keys ++ K_13_39_2.keys)) ++ ((K_13_40_3.keys ++ K_13_43_1.keys) ++ (K_13_44_3.keys ++ K_14_32_1.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_12_35_1.cert K_12_35_2.cert) (NineRoot.join K_12_36_2.cert K_12_37_1.cert)) (NineRoot.join (NineRoot.join K_12_37_2.cert K_13_36_2.cert) (NineRoot.join K_13_36_3.cert K_13_37_2.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_13_38_1.cert K_13_38_2.cert) (NineRoot.join K_13_38_3.cert K_13_39_2.cert)) (NineRoot.join (NineRoot.join K_13_40_3.cert K_13_43_1.cert) (NineRoot.join K_13_44_3.cert K_14_32_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_000
