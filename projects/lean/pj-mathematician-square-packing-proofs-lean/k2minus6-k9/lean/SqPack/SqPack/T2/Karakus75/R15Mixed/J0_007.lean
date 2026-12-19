import SqPack.T2.Karakus75.R15Mixed.K_16_83_5
import SqPack.T2.Karakus75.R15Mixed.K_16_84_2
import SqPack.T2.Karakus75.R15Mixed.K_16_85_2
import SqPack.T2.Karakus75.R15Mixed.K_17_31_2
import SqPack.T2.Karakus75.R15Mixed.K_17_31_4
import SqPack.T2.Karakus75.R15Mixed.K_17_32_5
import SqPack.T2.Karakus75.R15Mixed.K_17_33_2
import SqPack.T2.Karakus75.R15Mixed.K_17_33_3
import SqPack.T2.Karakus75.R15Mixed.K_17_33_4
import SqPack.T2.Karakus75.R15Mixed.K_17_34_2
import SqPack.T2.Karakus75.R15Mixed.K_17_34_3
import SqPack.T2.Karakus75.R15Mixed.K_17_46_4
import SqPack.T2.Karakus75.R15Mixed.K_17_46_5
import SqPack.T2.Karakus75.R15Mixed.K_17_47_1
import SqPack.T2.Karakus75.R15Mixed.K_17_55_5
import SqPack.T2.Karakus75.R15Mixed.K_17_56_3

namespace SqPack.T2.Karakus75.R15Mixed.J0_007
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_16_83_5.keys ++ K_16_84_2.keys) ++ (K_16_85_2.keys ++ K_17_31_2.keys)) ++ ((K_17_31_4.keys ++ K_17_32_5.keys) ++ (K_17_33_2.keys ++ K_17_33_3.keys))) ++ (((K_17_33_4.keys ++ K_17_34_2.keys) ++ (K_17_34_3.keys ++ K_17_46_4.keys)) ++ ((K_17_46_5.keys ++ K_17_47_1.keys) ++ (K_17_55_5.keys ++ K_17_56_3.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_16_83_5.cert K_16_84_2.cert) (NineRoot.join K_16_85_2.cert K_17_31_2.cert)) (NineRoot.join (NineRoot.join K_17_31_4.cert K_17_32_5.cert) (NineRoot.join K_17_33_2.cert K_17_33_3.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_17_33_4.cert K_17_34_2.cert) (NineRoot.join K_17_34_3.cert K_17_46_4.cert)) (NineRoot.join (NineRoot.join K_17_46_5.cert K_17_47_1.cert) (NineRoot.join K_17_55_5.cert K_17_56_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_007
