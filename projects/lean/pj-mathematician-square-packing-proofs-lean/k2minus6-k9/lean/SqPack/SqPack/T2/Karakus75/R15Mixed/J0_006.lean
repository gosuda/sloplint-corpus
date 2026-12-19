import SqPack.T2.Karakus75.R15Mixed.K_16_48_1
import SqPack.T2.Karakus75.R15Mixed.K_16_56_5
import SqPack.T2.Karakus75.R15Mixed.K_16_60_3
import SqPack.T2.Karakus75.R15Mixed.K_16_60_4
import SqPack.T2.Karakus75.R15Mixed.K_16_61_3
import SqPack.T2.Karakus75.R15Mixed.K_16_62_2
import SqPack.T2.Karakus75.R15Mixed.K_16_62_3
import SqPack.T2.Karakus75.R15Mixed.K_16_63_3
import SqPack.T2.Karakus75.R15Mixed.K_16_64_1
import SqPack.T2.Karakus75.R15Mixed.K_16_65_2
import SqPack.T2.Karakus75.R15Mixed.K_16_67_2
import SqPack.T2.Karakus75.R15Mixed.K_16_71_5
import SqPack.T2.Karakus75.R15Mixed.K_16_76_5
import SqPack.T2.Karakus75.R15Mixed.K_16_78_3
import SqPack.T2.Karakus75.R15Mixed.K_16_79_4
import SqPack.T2.Karakus75.R15Mixed.K_16_80_3

namespace SqPack.T2.Karakus75.R15Mixed.J0_006
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_16_48_1.keys ++ K_16_56_5.keys) ++ (K_16_60_3.keys ++ K_16_60_4.keys)) ++ ((K_16_61_3.keys ++ K_16_62_2.keys) ++ (K_16_62_3.keys ++ K_16_63_3.keys))) ++ (((K_16_64_1.keys ++ K_16_65_2.keys) ++ (K_16_67_2.keys ++ K_16_71_5.keys)) ++ ((K_16_76_5.keys ++ K_16_78_3.keys) ++ (K_16_79_4.keys ++ K_16_80_3.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_16_48_1.cert K_16_56_5.cert) (NineRoot.join K_16_60_3.cert K_16_60_4.cert)) (NineRoot.join (NineRoot.join K_16_61_3.cert K_16_62_2.cert) (NineRoot.join K_16_62_3.cert K_16_63_3.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_16_64_1.cert K_16_65_2.cert) (NineRoot.join K_16_67_2.cert K_16_71_5.cert)) (NineRoot.join (NineRoot.join K_16_76_5.cert K_16_78_3.cert) (NineRoot.join K_16_79_4.cert K_16_80_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_006
