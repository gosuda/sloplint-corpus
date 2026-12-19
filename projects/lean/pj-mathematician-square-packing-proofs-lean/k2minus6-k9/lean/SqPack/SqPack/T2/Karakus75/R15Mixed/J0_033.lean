import SqPack.T2.Karakus75.R15Mixed.K_62_27_4
import SqPack.T2.Karakus75.R15Mixed.K_63_16_5
import SqPack.T2.Karakus75.R15Mixed.K_63_17_2
import SqPack.T2.Karakus75.R15Mixed.K_63_17_4
import SqPack.T2.Karakus75.R15Mixed.K_63_18_1
import SqPack.T2.Karakus75.R15Mixed.K_63_18_3
import SqPack.T2.Karakus75.R15Mixed.K_63_24_5
import SqPack.T2.Karakus75.R15Mixed.K_63_44_1
import SqPack.T2.Karakus75.R15Mixed.K_64_17_2
import SqPack.T2.Karakus75.R15Mixed.K_64_18_2
import SqPack.T2.Karakus75.R15Mixed.K_64_18_3
import SqPack.T2.Karakus75.R15Mixed.K_64_28_2
import SqPack.T2.Karakus75.R15Mixed.K_64_28_3
import SqPack.T2.Karakus75.R15Mixed.K_65_17_2
import SqPack.T2.Karakus75.R15Mixed.K_65_17_4
import SqPack.T2.Karakus75.R15Mixed.K_66_18_3

namespace SqPack.T2.Karakus75.R15Mixed.J0_033
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_62_27_4.keys ++ K_63_16_5.keys) ++ (K_63_17_2.keys ++ K_63_17_4.keys)) ++ ((K_63_18_1.keys ++ K_63_18_3.keys) ++ (K_63_24_5.keys ++ K_63_44_1.keys))) ++ (((K_64_17_2.keys ++ K_64_18_2.keys) ++ (K_64_18_3.keys ++ K_64_28_2.keys)) ++ ((K_64_28_3.keys ++ K_65_17_2.keys) ++ (K_65_17_4.keys ++ K_66_18_3.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_62_27_4.cert K_63_16_5.cert) (NineRoot.join K_63_17_2.cert K_63_17_4.cert)) (NineRoot.join (NineRoot.join K_63_18_1.cert K_63_18_3.cert) (NineRoot.join K_63_24_5.cert K_63_44_1.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_64_17_2.cert K_64_18_2.cert) (NineRoot.join K_64_18_3.cert K_64_28_2.cert)) (NineRoot.join (NineRoot.join K_64_28_3.cert K_65_17_2.cert) (NineRoot.join K_65_17_4.cert K_66_18_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_033
