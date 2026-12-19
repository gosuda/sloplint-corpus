import SqPack.T2.Karakus75.R15TenMix.K_21_16_0
import SqPack.T2.Karakus75.R15TenMix.K_21_19_4
import SqPack.T2.Karakus75.R15TenMix.K_21_20_3
import SqPack.T2.Karakus75.R15TenMix.K_21_27_0
import SqPack.T2.Karakus75.R15TenMix.K_21_27_1
import SqPack.T2.Karakus75.R15TenMix.K_21_27_2
import SqPack.T2.Karakus75.R15TenMix.K_21_28_0
import SqPack.T2.Karakus75.R15TenMix.K_21_28_1
import SqPack.T2.Karakus75.R15TenMix.K_21_28_2
import SqPack.T2.Karakus75.R15TenMix.K_21_29_4
import SqPack.T2.Karakus75.R15TenMix.K_21_32_3
import SqPack.T2.Karakus75.R15TenMix.K_21_37_2
import SqPack.T2.Karakus75.R15TenMix.K_21_39_0
import SqPack.T2.Karakus75.R15TenMix.K_21_39_2
import SqPack.T2.Karakus75.R15TenMix.K_21_42_2
import SqPack.T2.Karakus75.R15TenMix.K_21_46_2

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_004
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_21_16_0.keys K_21_19_4.keys) (List.append K_21_20_3.keys K_21_27_0.keys)) (List.append (List.append K_21_27_1.keys K_21_27_2.keys) (List.append K_21_28_0.keys K_21_28_1.keys))) (List.append (List.append (List.append K_21_28_2.keys K_21_29_4.keys) (List.append K_21_32_3.keys K_21_37_2.keys)) (List.append (List.append K_21_39_0.keys K_21_39_2.keys) (List.append K_21_42_2.keys K_21_46_2.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_21_16_0.cert K_21_19_4.cert) (TenAtlas.join K_21_20_3.cert K_21_27_0.cert)) (TenAtlas.join (TenAtlas.join K_21_27_1.cert K_21_27_2.cert) (TenAtlas.join K_21_28_0.cert K_21_28_1.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_21_28_2.cert K_21_29_4.cert) (TenAtlas.join K_21_32_3.cert K_21_37_2.cert)) (TenAtlas.join (TenAtlas.join K_21_39_0.cert K_21_39_2.cert) (TenAtlas.join K_21_42_2.cert K_21_46_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_004
