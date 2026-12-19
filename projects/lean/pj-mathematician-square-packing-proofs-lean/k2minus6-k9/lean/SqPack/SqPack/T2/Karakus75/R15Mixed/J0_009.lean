import SqPack.T2.Karakus75.R15Mixed.K_17_67_1
import SqPack.T2.Karakus75.R15Mixed.K_17_68_1
import SqPack.T2.Karakus75.R15Mixed.K_17_74_3
import SqPack.T2.Karakus75.R15Mixed.K_17_75_1
import SqPack.T2.Karakus75.R15Mixed.K_17_75_3
import SqPack.T2.Karakus75.R15Mixed.K_17_75_4
import SqPack.T2.Karakus75.R15Mixed.K_17_76_2
import SqPack.T2.Karakus75.R15Mixed.K_17_76_4
import SqPack.T2.Karakus75.R15Mixed.K_17_77_1
import SqPack.T2.Karakus75.R15Mixed.K_17_78_1
import SqPack.T2.Karakus75.R15Mixed.K_17_78_2
import SqPack.T2.Karakus75.R15Mixed.K_17_78_3
import SqPack.T2.Karakus75.R15Mixed.K_17_80_2
import SqPack.T2.Karakus75.R15Mixed.K_17_80_3
import SqPack.T2.Karakus75.R15Mixed.K_17_81_1
import SqPack.T2.Karakus75.R15Mixed.K_17_81_3

namespace SqPack.T2.Karakus75.R15Mixed.J0_009
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_17_67_1.keys ++ K_17_68_1.keys) ++ (K_17_74_3.keys ++ K_17_75_1.keys)) ++ ((K_17_75_3.keys ++ K_17_75_4.keys) ++ (K_17_76_2.keys ++ K_17_76_4.keys))) ++ (((K_17_77_1.keys ++ K_17_78_1.keys) ++ (K_17_78_2.keys ++ K_17_78_3.keys)) ++ ((K_17_80_2.keys ++ K_17_80_3.keys) ++ (K_17_81_1.keys ++ K_17_81_3.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_17_67_1.cert K_17_68_1.cert) (NineRoot.join K_17_74_3.cert K_17_75_1.cert)) (NineRoot.join (NineRoot.join K_17_75_3.cert K_17_75_4.cert) (NineRoot.join K_17_76_2.cert K_17_76_4.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_17_77_1.cert K_17_78_1.cert) (NineRoot.join K_17_78_2.cert K_17_78_3.cert)) (NineRoot.join (NineRoot.join K_17_80_2.cert K_17_80_3.cert) (NineRoot.join K_17_81_1.cert K_17_81_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_009
