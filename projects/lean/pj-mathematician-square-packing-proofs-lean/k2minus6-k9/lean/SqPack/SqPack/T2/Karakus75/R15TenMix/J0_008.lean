import SqPack.T2.Karakus75.R15TenMix.K_29_21_4
import SqPack.T2.Karakus75.R15TenMix.K_29_28_0
import SqPack.T2.Karakus75.R15TenMix.K_29_28_1
import SqPack.T2.Karakus75.R15TenMix.K_29_31_3
import SqPack.T2.Karakus75.R15TenMix.K_29_38_0
import SqPack.T2.Karakus75.R15TenMix.K_29_38_1
import SqPack.T2.Karakus75.R15TenMix.K_29_39_2
import SqPack.T2.Karakus75.R15TenMix.K_29_39_3
import SqPack.T2.Karakus75.R15TenMix.K_29_40_2
import SqPack.T2.Karakus75.R15TenMix.K_29_40_4
import SqPack.T2.Karakus75.R15TenMix.K_29_49_4
import SqPack.T2.Karakus75.R15TenMix.K_30_21_3
import SqPack.T2.Karakus75.R15TenMix.K_30_23_2
import SqPack.T2.Karakus75.R15TenMix.K_30_39_2
import SqPack.T2.Karakus75.R15TenMix.K_30_40_4
import SqPack.T2.Karakus75.R15TenMix.K_30_49_0

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_008
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_29_21_4.keys K_29_28_0.keys) (List.append K_29_28_1.keys K_29_31_3.keys)) (List.append (List.append K_29_38_0.keys K_29_38_1.keys) (List.append K_29_39_2.keys K_29_39_3.keys))) (List.append (List.append (List.append K_29_40_2.keys K_29_40_4.keys) (List.append K_29_49_4.keys K_30_21_3.keys)) (List.append (List.append K_30_23_2.keys K_30_39_2.keys) (List.append K_30_40_4.keys K_30_49_0.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_29_21_4.cert K_29_28_0.cert) (TenAtlas.join K_29_28_1.cert K_29_31_3.cert)) (TenAtlas.join (TenAtlas.join K_29_38_0.cert K_29_38_1.cert) (TenAtlas.join K_29_39_2.cert K_29_39_3.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_29_40_2.cert K_29_40_4.cert) (TenAtlas.join K_29_49_4.cert K_30_21_3.cert)) (TenAtlas.join (TenAtlas.join K_30_23_2.cert K_30_39_2.cert) (TenAtlas.join K_30_40_4.cert K_30_49_0.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_008
