import SqPack.T2.Karakus75.R15TenMix.K_37_38_3
import SqPack.T2.Karakus75.R15TenMix.K_37_39_3
import SqPack.T2.Karakus75.R15TenMix.K_37_49_3
import SqPack.T2.Karakus75.R15TenMix.K_38_07_1
import SqPack.T2.Karakus75.R15TenMix.K_38_17_3
import SqPack.T2.Karakus75.R15TenMix.K_38_23_1
import SqPack.T2.Karakus75.R15TenMix.K_38_29_0
import SqPack.T2.Karakus75.R15TenMix.K_38_29_2
import SqPack.T2.Karakus75.R15TenMix.K_38_30_2
import SqPack.T2.Karakus75.R15TenMix.K_38_30_3
import SqPack.T2.Karakus75.R15TenMix.K_38_32_0
import SqPack.T2.Karakus75.R15TenMix.K_38_32_1
import SqPack.T2.Karakus75.R15TenMix.K_38_37_3
import SqPack.T2.Karakus75.R15TenMix.K_38_39_3
import SqPack.T2.Karakus75.R15TenMix.K_38_39_4
import SqPack.T2.Karakus75.R15TenMix.K_38_41_3

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_013
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_37_38_3.keys K_37_39_3.keys) (List.append K_37_49_3.keys K_38_07_1.keys)) (List.append (List.append K_38_17_3.keys K_38_23_1.keys) (List.append K_38_29_0.keys K_38_29_2.keys))) (List.append (List.append (List.append K_38_30_2.keys K_38_30_3.keys) (List.append K_38_32_0.keys K_38_32_1.keys)) (List.append (List.append K_38_37_3.keys K_38_39_3.keys) (List.append K_38_39_4.keys K_38_41_3.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_37_38_3.cert K_37_39_3.cert) (TenAtlas.join K_37_49_3.cert K_38_07_1.cert)) (TenAtlas.join (TenAtlas.join K_38_17_3.cert K_38_23_1.cert) (TenAtlas.join K_38_29_0.cert K_38_29_2.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_38_30_2.cert K_38_30_3.cert) (TenAtlas.join K_38_32_0.cert K_38_32_1.cert)) (TenAtlas.join (TenAtlas.join K_38_37_3.cert K_38_39_3.cert) (TenAtlas.join K_38_39_4.cert K_38_41_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_013
