import SqPack.T2.Karakus75.R15TenMix.K_21_49_1
import SqPack.T2.Karakus75.R15TenMix.K_21_49_2
import SqPack.T2.Karakus75.R15TenMix.K_21_49_3
import SqPack.T2.Karakus75.R15TenMix.K_22_16_0
import SqPack.T2.Karakus75.R15TenMix.K_22_16_1
import SqPack.T2.Karakus75.R15TenMix.K_22_19_3
import SqPack.T2.Karakus75.R15TenMix.K_22_30_3
import SqPack.T2.Karakus75.R15TenMix.K_22_36_2
import SqPack.T2.Karakus75.R15TenMix.K_22_37_2
import SqPack.T2.Karakus75.R15TenMix.K_22_39_2
import SqPack.T2.Karakus75.R15TenMix.K_23_21_2
import SqPack.T2.Karakus75.R15TenMix.K_23_27_2
import SqPack.T2.Karakus75.R15TenMix.K_23_29_2
import SqPack.T2.Karakus75.R15TenMix.K_23_32_0
import SqPack.T2.Karakus75.R15TenMix.K_23_37_2
import SqPack.T2.Karakus75.R15TenMix.K_24_10_4

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_005
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_21_49_1.keys K_21_49_2.keys) (List.append K_21_49_3.keys K_22_16_0.keys)) (List.append (List.append K_22_16_1.keys K_22_19_3.keys) (List.append K_22_30_3.keys K_22_36_2.keys))) (List.append (List.append (List.append K_22_37_2.keys K_22_39_2.keys) (List.append K_23_21_2.keys K_23_27_2.keys)) (List.append (List.append K_23_29_2.keys K_23_32_0.keys) (List.append K_23_37_2.keys K_24_10_4.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_21_49_1.cert K_21_49_2.cert) (TenAtlas.join K_21_49_3.cert K_22_16_0.cert)) (TenAtlas.join (TenAtlas.join K_22_16_1.cert K_22_19_3.cert) (TenAtlas.join K_22_30_3.cert K_22_36_2.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_22_37_2.cert K_22_39_2.cert) (TenAtlas.join K_23_21_2.cert K_23_27_2.cert)) (TenAtlas.join (TenAtlas.join K_23_29_2.cert K_23_32_0.cert) (TenAtlas.join K_23_37_2.cert K_24_10_4.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_005
