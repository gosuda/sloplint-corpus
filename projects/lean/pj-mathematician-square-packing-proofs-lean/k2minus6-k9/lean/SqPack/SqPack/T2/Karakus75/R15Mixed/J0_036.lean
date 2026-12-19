import SqPack.T2.Karakus75.R15Mixed.K_78_16_3
import SqPack.T2.Karakus75.R15Mixed.K_78_17_1
import SqPack.T2.Karakus75.R15Mixed.K_78_17_2
import SqPack.T2.Karakus75.R15Mixed.K_78_17_3
import SqPack.T2.Karakus75.R15Mixed.K_78_37_5
import SqPack.T2.Karakus75.R15Mixed.K_78_39_5
import SqPack.T2.Karakus75.R15Mixed.K_79_15_4
import SqPack.T2.Karakus75.R15Mixed.K_79_16_3
import SqPack.T2.Karakus75.R15Mixed.K_79_16_4
import SqPack.T2.Karakus75.R15Mixed.K_79_26_4
import SqPack.T2.Karakus75.R15Mixed.K_79_37_5
import SqPack.T2.Karakus75.R15Mixed.K_79_38_5
import SqPack.T2.Karakus75.R15Mixed.K_80_15_5
import SqPack.T2.Karakus75.R15Mixed.K_80_17_1
import SqPack.T2.Karakus75.R15Mixed.K_80_27_4
import SqPack.T2.Karakus75.R15Mixed.K_80_35_5

namespace SqPack.T2.Karakus75.R15Mixed.J0_036
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_78_16_3.keys ++ K_78_17_1.keys) ++ (K_78_17_2.keys ++ K_78_17_3.keys)) ++ ((K_78_37_5.keys ++ K_78_39_5.keys) ++ (K_79_15_4.keys ++ K_79_16_3.keys))) ++ (((K_79_16_4.keys ++ K_79_26_4.keys) ++ (K_79_37_5.keys ++ K_79_38_5.keys)) ++ ((K_80_15_5.keys ++ K_80_17_1.keys) ++ (K_80_27_4.keys ++ K_80_35_5.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_78_16_3.cert K_78_17_1.cert) (NineRoot.join K_78_17_2.cert K_78_17_3.cert)) (NineRoot.join (NineRoot.join K_78_37_5.cert K_78_39_5.cert) (NineRoot.join K_79_15_4.cert K_79_16_3.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_79_16_4.cert K_79_26_4.cert) (NineRoot.join K_79_37_5.cert K_79_38_5.cert)) (NineRoot.join (NineRoot.join K_80_15_5.cert K_80_17_1.cert) (NineRoot.join K_80_27_4.cert K_80_35_5.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_036
