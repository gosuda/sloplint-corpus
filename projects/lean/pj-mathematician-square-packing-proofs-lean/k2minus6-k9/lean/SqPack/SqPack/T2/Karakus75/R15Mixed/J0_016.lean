import SqPack.T2.Karakus75.R15Mixed.K_26_58_4
import SqPack.T2.Karakus75.R15Mixed.K_26_59_4
import SqPack.T2.Karakus75.R15Mixed.K_26_60_4
import SqPack.T2.Karakus75.R15Mixed.K_26_62_4
import SqPack.T2.Karakus75.R15Mixed.K_26_63_4
import SqPack.T2.Karakus75.R15Mixed.K_26_81_5
import SqPack.T2.Karakus75.R15Mixed.K_26_84_4
import SqPack.T2.Karakus75.R15Mixed.K_27_24_4
import SqPack.T2.Karakus75.R15Mixed.K_27_36_5
import SqPack.T2.Karakus75.R15Mixed.K_27_41_4
import SqPack.T2.Karakus75.R15Mixed.K_27_58_4
import SqPack.T2.Karakus75.R15Mixed.K_27_59_3
import SqPack.T2.Karakus75.R15Mixed.K_27_66_3
import SqPack.T2.Karakus75.R15Mixed.K_27_68_2
import SqPack.T2.Karakus75.R15Mixed.K_27_74_4
import SqPack.T2.Karakus75.R15Mixed.K_27_81_4

namespace SqPack.T2.Karakus75.R15Mixed.J0_016
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_26_58_4.keys ++ K_26_59_4.keys) ++ (K_26_60_4.keys ++ K_26_62_4.keys)) ++ ((K_26_63_4.keys ++ K_26_81_5.keys) ++ (K_26_84_4.keys ++ K_27_24_4.keys))) ++ (((K_27_36_5.keys ++ K_27_41_4.keys) ++ (K_27_58_4.keys ++ K_27_59_3.keys)) ++ ((K_27_66_3.keys ++ K_27_68_2.keys) ++ (K_27_74_4.keys ++ K_27_81_4.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_26_58_4.cert K_26_59_4.cert) (NineRoot.join K_26_60_4.cert K_26_62_4.cert)) (NineRoot.join (NineRoot.join K_26_63_4.cert K_26_81_5.cert) (NineRoot.join K_26_84_4.cert K_27_24_4.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_27_36_5.cert K_27_41_4.cert) (NineRoot.join K_27_58_4.cert K_27_59_3.cert)) (NineRoot.join (NineRoot.join K_27_66_3.cert K_27_68_2.cert) (NineRoot.join K_27_74_4.cert K_27_81_4.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_016
