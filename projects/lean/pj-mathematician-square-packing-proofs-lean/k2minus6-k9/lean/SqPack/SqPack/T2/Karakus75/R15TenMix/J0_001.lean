import SqPack.T2.Karakus75.R15TenMix.K_16_19_0
import SqPack.T2.Karakus75.R15TenMix.K_16_19_1
import SqPack.T2.Karakus75.R15TenMix.K_16_20_0
import SqPack.T2.Karakus75.R15TenMix.K_16_20_1
import SqPack.T2.Karakus75.R15TenMix.K_16_28_1
import SqPack.T2.Karakus75.R15TenMix.K_16_29_0
import SqPack.T2.Karakus75.R15TenMix.K_16_29_1
import SqPack.T2.Karakus75.R15TenMix.K_17_17_3
import SqPack.T2.Karakus75.R15TenMix.K_17_18_4
import SqPack.T2.Karakus75.R15TenMix.K_17_26_0
import SqPack.T2.Karakus75.R15TenMix.K_17_26_1
import SqPack.T2.Karakus75.R15TenMix.K_17_27_0
import SqPack.T2.Karakus75.R15TenMix.K_17_27_1
import SqPack.T2.Karakus75.R15TenMix.K_17_27_3
import SqPack.T2.Karakus75.R15TenMix.K_17_30_3
import SqPack.T2.Karakus75.R15TenMix.K_17_31_0

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_001
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_16_19_0.keys K_16_19_1.keys) (List.append K_16_20_0.keys K_16_20_1.keys)) (List.append (List.append K_16_28_1.keys K_16_29_0.keys) (List.append K_16_29_1.keys K_17_17_3.keys))) (List.append (List.append (List.append K_17_18_4.keys K_17_26_0.keys) (List.append K_17_26_1.keys K_17_27_0.keys)) (List.append (List.append K_17_27_1.keys K_17_27_3.keys) (List.append K_17_30_3.keys K_17_31_0.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_16_19_0.cert K_16_19_1.cert) (TenAtlas.join K_16_20_0.cert K_16_20_1.cert)) (TenAtlas.join (TenAtlas.join K_16_28_1.cert K_16_29_0.cert) (TenAtlas.join K_16_29_1.cert K_17_17_3.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_17_18_4.cert K_17_26_0.cert) (TenAtlas.join K_17_26_1.cert K_17_27_0.cert)) (TenAtlas.join (TenAtlas.join K_17_27_1.cert K_17_27_3.cert) (TenAtlas.join K_17_30_3.cert K_17_31_0.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_001
