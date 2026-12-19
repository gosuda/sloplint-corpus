import SqPack.T2.Karakus75.R15TenMix.K_30_49_1
import SqPack.T2.Karakus75.R15TenMix.K_30_49_3
import SqPack.T2.Karakus75.R15TenMix.K_30_49_4
import SqPack.T2.Karakus75.R15TenMix.K_31_07_3
import SqPack.T2.Karakus75.R15TenMix.K_31_14_3
import SqPack.T2.Karakus75.R15TenMix.K_31_21_0
import SqPack.T2.Karakus75.R15TenMix.K_31_22_1
import SqPack.T2.Karakus75.R15TenMix.K_31_27_0
import SqPack.T2.Karakus75.R15TenMix.K_31_27_1
import SqPack.T2.Karakus75.R15TenMix.K_31_28_0
import SqPack.T2.Karakus75.R15TenMix.K_31_28_2
import SqPack.T2.Karakus75.R15TenMix.K_31_28_4
import SqPack.T2.Karakus75.R15TenMix.K_31_30_2
import SqPack.T2.Karakus75.R15TenMix.K_31_31_1
import SqPack.T2.Karakus75.R15TenMix.K_31_32_0
import SqPack.T2.Karakus75.R15TenMix.K_31_37_1

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_009
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_30_49_1.keys K_30_49_3.keys) (List.append K_30_49_4.keys K_31_07_3.keys)) (List.append (List.append K_31_14_3.keys K_31_21_0.keys) (List.append K_31_22_1.keys K_31_27_0.keys))) (List.append (List.append (List.append K_31_27_1.keys K_31_28_0.keys) (List.append K_31_28_2.keys K_31_28_4.keys)) (List.append (List.append K_31_30_2.keys K_31_31_1.keys) (List.append K_31_32_0.keys K_31_37_1.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_30_49_1.cert K_30_49_3.cert) (TenAtlas.join K_30_49_4.cert K_31_07_3.cert)) (TenAtlas.join (TenAtlas.join K_31_14_3.cert K_31_21_0.cert) (TenAtlas.join K_31_22_1.cert K_31_27_0.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_31_27_1.cert K_31_28_0.cert) (TenAtlas.join K_31_28_2.cert K_31_28_4.cert)) (TenAtlas.join (TenAtlas.join K_31_30_2.cert K_31_31_1.cert) (TenAtlas.join K_31_32_0.cert K_31_37_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_009
