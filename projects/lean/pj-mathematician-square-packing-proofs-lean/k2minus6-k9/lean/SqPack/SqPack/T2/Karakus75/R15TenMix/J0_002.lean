import SqPack.T2.Karakus75.R15TenMix.K_17_32_0
import SqPack.T2.Karakus75.R15TenMix.K_17_39_1
import SqPack.T2.Karakus75.R15TenMix.K_17_40_0
import SqPack.T2.Karakus75.R15TenMix.K_17_40_1
import SqPack.T2.Karakus75.R15TenMix.K_17_40_2
import SqPack.T2.Karakus75.R15TenMix.K_17_41_4
import SqPack.T2.Karakus75.R15TenMix.K_17_46_0
import SqPack.T2.Karakus75.R15TenMix.K_17_46_1
import SqPack.T2.Karakus75.R15TenMix.K_17_49_0
import SqPack.T2.Karakus75.R15TenMix.K_17_49_1
import SqPack.T2.Karakus75.R15TenMix.K_18_32_0
import SqPack.T2.Karakus75.R15TenMix.K_18_41_4
import SqPack.T2.Karakus75.R15TenMix.K_19_21_1
import SqPack.T2.Karakus75.R15TenMix.K_19_22_2
import SqPack.T2.Karakus75.R15TenMix.K_19_41_3
import SqPack.T2.Karakus75.R15TenMix.K_19_42_2

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_002
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_17_32_0.keys K_17_39_1.keys) (List.append K_17_40_0.keys K_17_40_1.keys)) (List.append (List.append K_17_40_2.keys K_17_41_4.keys) (List.append K_17_46_0.keys K_17_46_1.keys))) (List.append (List.append (List.append K_17_49_0.keys K_17_49_1.keys) (List.append K_18_32_0.keys K_18_41_4.keys)) (List.append (List.append K_19_21_1.keys K_19_22_2.keys) (List.append K_19_41_3.keys K_19_42_2.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_17_32_0.cert K_17_39_1.cert) (TenAtlas.join K_17_40_0.cert K_17_40_1.cert)) (TenAtlas.join (TenAtlas.join K_17_40_2.cert K_17_41_4.cert) (TenAtlas.join K_17_46_0.cert K_17_46_1.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_17_49_0.cert K_17_49_1.cert) (TenAtlas.join K_18_32_0.cert K_18_41_4.cert)) (TenAtlas.join (TenAtlas.join K_19_21_1.cert K_19_22_2.cert) (TenAtlas.join K_19_41_3.cert K_19_42_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_002
