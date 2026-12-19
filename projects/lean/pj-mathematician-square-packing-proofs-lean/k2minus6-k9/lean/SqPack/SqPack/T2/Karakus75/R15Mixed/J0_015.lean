import SqPack.T2.Karakus75.R15Mixed.K_23_48_3
import SqPack.T2.Karakus75.R15Mixed.K_23_48_4
import SqPack.T2.Karakus75.R15Mixed.K_23_49_3
import SqPack.T2.Karakus75.R15Mixed.K_23_74_5
import SqPack.T2.Karakus75.R15Mixed.K_23_89_2
import SqPack.T2.Karakus75.R15Mixed.K_24_75_5
import SqPack.T2.Karakus75.R15Mixed.K_25_25_5
import SqPack.T2.Karakus75.R15Mixed.K_25_53_4
import SqPack.T2.Karakus75.R15Mixed.K_25_57_5
import SqPack.T2.Karakus75.R15Mixed.K_25_64_4
import SqPack.T2.Karakus75.R15Mixed.K_25_73_4
import SqPack.T2.Karakus75.R15Mixed.K_25_89_1
import SqPack.T2.Karakus75.R15Mixed.K_26_35_5
import SqPack.T2.Karakus75.R15Mixed.K_26_41_5
import SqPack.T2.Karakus75.R15Mixed.K_26_48_3
import SqPack.T2.Karakus75.R15Mixed.K_26_52_3

namespace SqPack.T2.Karakus75.R15Mixed.J0_015
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_23_48_3.keys ++ K_23_48_4.keys) ++ (K_23_49_3.keys ++ K_23_74_5.keys)) ++ ((K_23_89_2.keys ++ K_24_75_5.keys) ++ (K_25_25_5.keys ++ K_25_53_4.keys))) ++ (((K_25_57_5.keys ++ K_25_64_4.keys) ++ (K_25_73_4.keys ++ K_25_89_1.keys)) ++ ((K_26_35_5.keys ++ K_26_41_5.keys) ++ (K_26_48_3.keys ++ K_26_52_3.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_23_48_3.cert K_23_48_4.cert) (NineRoot.join K_23_49_3.cert K_23_74_5.cert)) (NineRoot.join (NineRoot.join K_23_89_2.cert K_24_75_5.cert) (NineRoot.join K_25_25_5.cert K_25_53_4.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_25_57_5.cert K_25_64_4.cert) (NineRoot.join K_25_73_4.cert K_25_89_1.cert)) (NineRoot.join (NineRoot.join K_26_35_5.cert K_26_41_5.cert) (NineRoot.join K_26_48_3.cert K_26_52_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_015
