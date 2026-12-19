import SqPack.T2.Karakus75.R15Mixed.K_19_67_3
import SqPack.T2.Karakus75.R15Mixed.K_19_71_2
import SqPack.T2.Karakus75.R15Mixed.K_19_72_3
import SqPack.T2.Karakus75.R15Mixed.K_19_72_5
import SqPack.T2.Karakus75.R15Mixed.K_19_73_4
import SqPack.T2.Karakus75.R15Mixed.K_19_86_5
import SqPack.T2.Karakus75.R15Mixed.K_20_29_2
import SqPack.T2.Karakus75.R15Mixed.K_20_31_2
import SqPack.T2.Karakus75.R15Mixed.K_20_31_4
import SqPack.T2.Karakus75.R15Mixed.K_20_32_3
import SqPack.T2.Karakus75.R15Mixed.K_20_33_4
import SqPack.T2.Karakus75.R15Mixed.K_20_33_5
import SqPack.T2.Karakus75.R15Mixed.K_20_48_2
import SqPack.T2.Karakus75.R15Mixed.K_20_52_3
import SqPack.T2.Karakus75.R15Mixed.K_20_67_3
import SqPack.T2.Karakus75.R15Mixed.K_20_68_2

namespace SqPack.T2.Karakus75.R15Mixed.J0_013
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_19_67_3.keys ++ K_19_71_2.keys) ++ (K_19_72_3.keys ++ K_19_72_5.keys)) ++ ((K_19_73_4.keys ++ K_19_86_5.keys) ++ (K_20_29_2.keys ++ K_20_31_2.keys))) ++ (((K_20_31_4.keys ++ K_20_32_3.keys) ++ (K_20_33_4.keys ++ K_20_33_5.keys)) ++ ((K_20_48_2.keys ++ K_20_52_3.keys) ++ (K_20_67_3.keys ++ K_20_68_2.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_19_67_3.cert K_19_71_2.cert) (NineRoot.join K_19_72_3.cert K_19_72_5.cert)) (NineRoot.join (NineRoot.join K_19_73_4.cert K_19_86_5.cert) (NineRoot.join K_20_29_2.cert K_20_31_2.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_20_31_4.cert K_20_32_3.cert) (NineRoot.join K_20_33_4.cert K_20_33_5.cert)) (NineRoot.join (NineRoot.join K_20_48_2.cert K_20_52_3.cert) (NineRoot.join K_20_67_3.cert K_20_68_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_013
