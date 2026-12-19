import SqPack.T2.Karakus75.R15TenMix.K_39_21_2
import SqPack.T2.Karakus75.R15TenMix.K_39_22_2
import SqPack.T2.Karakus75.R15TenMix.K_39_29_0
import SqPack.T2.Karakus75.R15TenMix.K_39_29_1
import SqPack.T2.Karakus75.R15TenMix.K_39_31_1
import SqPack.T2.Karakus75.R15TenMix.K_39_32_0
import SqPack.T2.Karakus75.R15TenMix.K_39_32_1
import SqPack.T2.Karakus75.R15TenMix.K_39_47_3
import SqPack.T2.Karakus75.R15TenMix.K_40_16_1
import SqPack.T2.Karakus75.R15TenMix.K_40_30_4
import SqPack.T2.Karakus75.R15TenMix.K_40_31_0
import SqPack.T2.Karakus75.R15TenMix.K_40_32_0
import SqPack.T2.Karakus75.R15TenMix.K_40_32_1
import SqPack.T2.Karakus75.R15TenMix.K_40_36_0
import SqPack.T2.Karakus75.R15TenMix.K_40_36_1
import SqPack.T2.Karakus75.R15TenMix.K_40_41_0

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_014
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_39_21_2.keys K_39_22_2.keys) (List.append K_39_29_0.keys K_39_29_1.keys)) (List.append (List.append K_39_31_1.keys K_39_32_0.keys) (List.append K_39_32_1.keys K_39_47_3.keys))) (List.append (List.append (List.append K_40_16_1.keys K_40_30_4.keys) (List.append K_40_31_0.keys K_40_32_0.keys)) (List.append (List.append K_40_32_1.keys K_40_36_0.keys) (List.append K_40_36_1.keys K_40_41_0.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_39_21_2.cert K_39_22_2.cert) (TenAtlas.join K_39_29_0.cert K_39_29_1.cert)) (TenAtlas.join (TenAtlas.join K_39_31_1.cert K_39_32_0.cert) (TenAtlas.join K_39_32_1.cert K_39_47_3.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_40_16_1.cert K_40_30_4.cert) (TenAtlas.join K_40_31_0.cert K_40_32_0.cert)) (TenAtlas.join (TenAtlas.join K_40_32_1.cert K_40_36_0.cert) (TenAtlas.join K_40_36_1.cert K_40_41_0.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_014
