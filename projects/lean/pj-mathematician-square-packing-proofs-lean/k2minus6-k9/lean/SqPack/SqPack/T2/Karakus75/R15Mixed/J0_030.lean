import SqPack.T2.Karakus75.R15Mixed.K_54_17_3
import SqPack.T2.Karakus75.R15Mixed.K_54_18_1
import SqPack.T2.Karakus75.R15Mixed.K_54_24_4
import SqPack.T2.Karakus75.R15Mixed.K_54_27_3
import SqPack.T2.Karakus75.R15Mixed.K_54_45_3
import SqPack.T2.Karakus75.R15Mixed.K_55_16_3
import SqPack.T2.Karakus75.R15Mixed.K_55_16_4
import SqPack.T2.Karakus75.R15Mixed.K_55_17_1
import SqPack.T2.Karakus75.R15Mixed.K_55_18_2
import SqPack.T2.Karakus75.R15Mixed.K_55_25_4
import SqPack.T2.Karakus75.R15Mixed.K_55_27_3
import SqPack.T2.Karakus75.R15Mixed.K_56_15_4
import SqPack.T2.Karakus75.R15Mixed.K_56_17_1
import SqPack.T2.Karakus75.R15Mixed.K_56_17_3
import SqPack.T2.Karakus75.R15Mixed.K_56_18_2
import SqPack.T2.Karakus75.R15Mixed.K_56_26_4

namespace SqPack.T2.Karakus75.R15Mixed.J0_030
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_54_17_3.keys ++ K_54_18_1.keys) ++ (K_54_24_4.keys ++ K_54_27_3.keys)) ++ ((K_54_45_3.keys ++ K_55_16_3.keys) ++ (K_55_16_4.keys ++ K_55_17_1.keys))) ++ (((K_55_18_2.keys ++ K_55_25_4.keys) ++ (K_55_27_3.keys ++ K_56_15_4.keys)) ++ ((K_56_17_1.keys ++ K_56_17_3.keys) ++ (K_56_18_2.keys ++ K_56_26_4.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_54_17_3.cert K_54_18_1.cert) (NineRoot.join K_54_24_4.cert K_54_27_3.cert)) (NineRoot.join (NineRoot.join K_54_45_3.cert K_55_16_3.cert) (NineRoot.join K_55_16_4.cert K_55_17_1.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_55_18_2.cert K_55_25_4.cert) (NineRoot.join K_55_27_3.cert K_56_15_4.cert)) (NineRoot.join (NineRoot.join K_56_17_1.cert K_56_17_3.cert) (NineRoot.join K_56_18_2.cert K_56_26_4.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_030
