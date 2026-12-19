import SqPack.T2.Karakus75.R15TenMix.K_47_29_2
import SqPack.T2.Karakus75.R15TenMix.K_47_29_3
import SqPack.T2.Karakus75.R15TenMix.K_47_29_4
import SqPack.T2.Karakus75.R15TenMix.K_47_30_3
import SqPack.T2.Karakus75.R15TenMix.K_47_31_1
import SqPack.T2.Karakus75.R15TenMix.K_47_32_0
import SqPack.T2.Karakus75.R15TenMix.K_47_37_0
import SqPack.T2.Karakus75.R15TenMix.K_47_38_3
import SqPack.T2.Karakus75.R15TenMix.K_47_39_3
import SqPack.T2.Karakus75.R15TenMix.K_47_41_0
import SqPack.T2.Karakus75.R15TenMix.K_47_42_0
import SqPack.T2.Karakus75.R15TenMix.K_47_42_1
import SqPack.T2.Karakus75.R15TenMix.K_47_46_0
import SqPack.T2.Karakus75.R15TenMix.K_47_46_1
import SqPack.T2.Karakus75.R15TenMix.K_47_48_2
import SqPack.T2.Karakus75.R15TenMix.K_48_07_1

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_019
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_47_29_2.keys K_47_29_3.keys) (List.append K_47_29_4.keys K_47_30_3.keys)) (List.append (List.append K_47_31_1.keys K_47_32_0.keys) (List.append K_47_37_0.keys K_47_38_3.keys))) (List.append (List.append (List.append K_47_39_3.keys K_47_41_0.keys) (List.append K_47_42_0.keys K_47_42_1.keys)) (List.append (List.append K_47_46_0.keys K_47_46_1.keys) (List.append K_47_48_2.keys K_48_07_1.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_47_29_2.cert K_47_29_3.cert) (TenAtlas.join K_47_29_4.cert K_47_30_3.cert)) (TenAtlas.join (TenAtlas.join K_47_31_1.cert K_47_32_0.cert) (TenAtlas.join K_47_37_0.cert K_47_38_3.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_47_39_3.cert K_47_41_0.cert) (TenAtlas.join K_47_42_0.cert K_47_42_1.cert)) (TenAtlas.join (TenAtlas.join K_47_46_0.cert K_47_46_1.cert) (TenAtlas.join K_47_48_2.cert K_48_07_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_019
