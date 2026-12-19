import SqPack.T2.Karakus75.R15Mixed.K_81_17_2
import SqPack.T2.Karakus75.R15Mixed.K_81_28_3
import SqPack.T2.Karakus75.R15Mixed.K_81_35_5
import SqPack.T2.Karakus75.R15Mixed.K_82_17_2
import SqPack.T2.Karakus75.R15Mixed.K_82_17_4
import SqPack.T2.Karakus75.R15Mixed.K_82_28_2
import SqPack.T2.Karakus75.R15Mixed.K_83_17_1
import SqPack.T2.Karakus75.R15Mixed.K_83_17_2
import SqPack.T2.Karakus75.R15Mixed.K_83_17_4
import SqPack.T2.Karakus75.R15Mixed.K_84_17_3
import SqPack.T2.Karakus75.R15Mixed.K_84_24_5
import SqPack.T2.Karakus75.R15Mixed.K_85_17_2
import SqPack.T2.Karakus75.R15Mixed.K_85_23_5
import SqPack.T2.Karakus75.R15Mixed.K_85_27_4
import SqPack.T2.Karakus75.R15Mixed.K_86_17_2
import SqPack.T2.Karakus75.R15Mixed.K_87_18_2

namespace SqPack.T2.Karakus75.R15Mixed.J0_037
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_81_17_2.keys ++ K_81_28_3.keys) ++ (K_81_35_5.keys ++ K_82_17_2.keys)) ++ ((K_82_17_4.keys ++ K_82_28_2.keys) ++ (K_83_17_1.keys ++ K_83_17_2.keys))) ++ (((K_83_17_4.keys ++ K_84_17_3.keys) ++ (K_84_24_5.keys ++ K_85_17_2.keys)) ++ ((K_85_23_5.keys ++ K_85_27_4.keys) ++ (K_86_17_2.keys ++ K_87_18_2.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_81_17_2.cert K_81_28_3.cert) (NineRoot.join K_81_35_5.cert K_82_17_2.cert)) (NineRoot.join (NineRoot.join K_82_17_4.cert K_82_28_2.cert) (NineRoot.join K_83_17_1.cert K_83_17_2.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_83_17_4.cert K_84_17_3.cert) (NineRoot.join K_84_24_5.cert K_85_17_2.cert)) (NineRoot.join (NineRoot.join K_85_23_5.cert K_85_27_4.cert) (NineRoot.join K_86_17_2.cert K_87_18_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_037
