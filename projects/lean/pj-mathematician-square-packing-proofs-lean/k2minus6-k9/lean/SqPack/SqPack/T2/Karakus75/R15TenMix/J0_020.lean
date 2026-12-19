import SqPack.T2.Karakus75.R15TenMix.K_48_07_2
import SqPack.T2.Karakus75.R15TenMix.K_48_17_0
import SqPack.T2.Karakus75.R15TenMix.K_48_17_1
import SqPack.T2.Karakus75.R15TenMix.K_48_29_0
import SqPack.T2.Karakus75.R15TenMix.K_48_29_1
import SqPack.T2.Karakus75.R15TenMix.K_48_29_2
import SqPack.T2.Karakus75.R15TenMix.K_48_29_3
import SqPack.T2.Karakus75.R15TenMix.K_48_31_2
import SqPack.T2.Karakus75.R15TenMix.K_48_32_0
import SqPack.T2.Karakus75.R15TenMix.K_48_32_1
import SqPack.T2.Karakus75.R15TenMix.K_48_33_0
import SqPack.T2.Karakus75.R15TenMix.K_48_33_1
import SqPack.T2.Karakus75.R15TenMix.K_48_40_1
import SqPack.T2.Karakus75.R15TenMix.K_48_40_3
import SqPack.T2.Karakus75.R15TenMix.K_48_41_3
import SqPack.T2.Karakus75.R15TenMix.K_48_42_0

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_020
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_48_07_2.keys K_48_17_0.keys) (List.append K_48_17_1.keys K_48_29_0.keys)) (List.append (List.append K_48_29_1.keys K_48_29_2.keys) (List.append K_48_29_3.keys K_48_31_2.keys))) (List.append (List.append (List.append K_48_32_0.keys K_48_32_1.keys) (List.append K_48_33_0.keys K_48_33_1.keys)) (List.append (List.append K_48_40_1.keys K_48_40_3.keys) (List.append K_48_41_3.keys K_48_42_0.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_48_07_2.cert K_48_17_0.cert) (TenAtlas.join K_48_17_1.cert K_48_29_0.cert)) (TenAtlas.join (TenAtlas.join K_48_29_1.cert K_48_29_2.cert) (TenAtlas.join K_48_29_3.cert K_48_31_2.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_48_32_0.cert K_48_32_1.cert) (TenAtlas.join K_48_33_0.cert K_48_33_1.cert)) (TenAtlas.join (TenAtlas.join K_48_40_1.cert K_48_40_3.cert) (TenAtlas.join K_48_41_3.cert K_48_42_0.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_020
