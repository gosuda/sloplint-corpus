import SqPack.T2.Karakus75.R15TenMix.K_19_47_4
import SqPack.T2.Karakus75.R15TenMix.K_20_16_1
import SqPack.T2.Karakus75.R15TenMix.K_20_17_0
import SqPack.T2.Karakus75.R15TenMix.K_20_17_1
import SqPack.T2.Karakus75.R15TenMix.K_20_22_0
import SqPack.T2.Karakus75.R15TenMix.K_20_22_1
import SqPack.T2.Karakus75.R15TenMix.K_20_22_2
import SqPack.T2.Karakus75.R15TenMix.K_20_23_2
import SqPack.T2.Karakus75.R15TenMix.K_20_28_0
import SqPack.T2.Karakus75.R15TenMix.K_20_28_1
import SqPack.T2.Karakus75.R15TenMix.K_20_28_2
import SqPack.T2.Karakus75.R15TenMix.K_20_28_3
import SqPack.T2.Karakus75.R15TenMix.K_20_31_3
import SqPack.T2.Karakus75.R15TenMix.K_20_38_0
import SqPack.T2.Karakus75.R15TenMix.K_20_48_0
import SqPack.T2.Karakus75.R15TenMix.K_20_48_1

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_003
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_19_47_4.keys K_20_16_1.keys) (List.append K_20_17_0.keys K_20_17_1.keys)) (List.append (List.append K_20_22_0.keys K_20_22_1.keys) (List.append K_20_22_2.keys K_20_23_2.keys))) (List.append (List.append (List.append K_20_28_0.keys K_20_28_1.keys) (List.append K_20_28_2.keys K_20_28_3.keys)) (List.append (List.append K_20_31_3.keys K_20_38_0.keys) (List.append K_20_48_0.keys K_20_48_1.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_19_47_4.cert K_20_16_1.cert) (TenAtlas.join K_20_17_0.cert K_20_17_1.cert)) (TenAtlas.join (TenAtlas.join K_20_22_0.cert K_20_22_1.cert) (TenAtlas.join K_20_22_2.cert K_20_23_2.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_20_28_0.cert K_20_28_1.cert) (TenAtlas.join K_20_28_2.cert K_20_28_3.cert)) (TenAtlas.join (TenAtlas.join K_20_31_3.cert K_20_38_0.cert) (TenAtlas.join K_20_48_0.cert K_20_48_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_003
