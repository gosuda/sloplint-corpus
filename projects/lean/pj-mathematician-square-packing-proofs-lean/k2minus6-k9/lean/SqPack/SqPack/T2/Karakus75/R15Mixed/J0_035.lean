import SqPack.T2.Karakus75.R15Mixed.K_73_19_5
import SqPack.T2.Karakus75.R15Mixed.K_73_24_4
import SqPack.T2.Karakus75.R15Mixed.K_74_16_3
import SqPack.T2.Karakus75.R15Mixed.K_74_27_3
import SqPack.T2.Karakus75.R15Mixed.K_75_16_3
import SqPack.T2.Karakus75.R15Mixed.K_75_17_1
import SqPack.T2.Karakus75.R15Mixed.K_75_17_3
import SqPack.T2.Karakus75.R15Mixed.K_75_24_5
import SqPack.T2.Karakus75.R15Mixed.K_75_28_1
import SqPack.T2.Karakus75.R15Mixed.K_76_16_3
import SqPack.T2.Karakus75.R15Mixed.K_76_25_5
import SqPack.T2.Karakus75.R15Mixed.K_77_16_2
import SqPack.T2.Karakus75.R15Mixed.K_77_16_3
import SqPack.T2.Karakus75.R15Mixed.K_77_17_1
import SqPack.T2.Karakus75.R15Mixed.K_77_26_4
import SqPack.T2.Karakus75.R15Mixed.K_77_37_5

namespace SqPack.T2.Karakus75.R15Mixed.J0_035
open FeeTree FeeNine NineRoot
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List NineRoot.Key := ((((K_73_19_5.keys ++ K_73_24_4.keys) ++ (K_74_16_3.keys ++ K_74_27_3.keys)) ++ ((K_75_16_3.keys ++ K_75_17_1.keys) ++ (K_75_17_3.keys ++ K_75_24_5.keys))) ++ (((K_75_28_1.keys ++ K_76_16_3.keys) ++ (K_76_25_5.keys ++ K_77_16_2.keys)) ++ ((K_77_16_3.keys ++ K_77_17_1.keys) ++ (K_77_26_4.keys ++ K_77_37_5.keys))))
theorem cert : NineRoot.Family keys := (NineRoot.join (NineRoot.join (NineRoot.join (NineRoot.join K_73_19_5.cert K_73_24_4.cert) (NineRoot.join K_74_16_3.cert K_74_27_3.cert)) (NineRoot.join (NineRoot.join K_75_16_3.cert K_75_17_1.cert) (NineRoot.join K_75_17_3.cert K_75_24_5.cert))) (NineRoot.join (NineRoot.join (NineRoot.join K_75_28_1.cert K_76_16_3.cert) (NineRoot.join K_76_25_5.cert K_77_16_2.cert)) (NineRoot.join (NineRoot.join K_77_16_3.cert K_77_17_1.cert) (NineRoot.join K_77_26_4.cert K_77_37_5.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15Mixed.J0_035
