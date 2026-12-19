import SqPack.T2.Karakus75.R15TenMix.K_25_13_0
import SqPack.T2.Karakus75.R15TenMix.K_26_07_2
import SqPack.T2.Karakus75.R15TenMix.K_26_18_0
import SqPack.T2.Karakus75.R15TenMix.K_26_18_1
import SqPack.T2.Karakus75.R15TenMix.K_26_29_0
import SqPack.T2.Karakus75.R15TenMix.K_26_29_1
import SqPack.T2.Karakus75.R15TenMix.K_26_48_0
import SqPack.T2.Karakus75.R15TenMix.K_26_48_1
import SqPack.T2.Karakus75.R15TenMix.K_27_07_3
import SqPack.T2.Karakus75.R15TenMix.K_27_17_0
import SqPack.T2.Karakus75.R15TenMix.K_27_18_0
import SqPack.T2.Karakus75.R15TenMix.K_27_18_1
import SqPack.T2.Karakus75.R15TenMix.K_27_28_3
import SqPack.T2.Karakus75.R15TenMix.K_27_30_3
import SqPack.T2.Karakus75.R15TenMix.K_27_31_0
import SqPack.T2.Karakus75.R15TenMix.K_27_31_1

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_006
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_25_13_0.keys K_26_07_2.keys) (List.append K_26_18_0.keys K_26_18_1.keys)) (List.append (List.append K_26_29_0.keys K_26_29_1.keys) (List.append K_26_48_0.keys K_26_48_1.keys))) (List.append (List.append (List.append K_27_07_3.keys K_27_17_0.keys) (List.append K_27_18_0.keys K_27_18_1.keys)) (List.append (List.append K_27_28_3.keys K_27_30_3.keys) (List.append K_27_31_0.keys K_27_31_1.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_25_13_0.cert K_26_07_2.cert) (TenAtlas.join K_26_18_0.cert K_26_18_1.cert)) (TenAtlas.join (TenAtlas.join K_26_29_0.cert K_26_29_1.cert) (TenAtlas.join K_26_48_0.cert K_26_48_1.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_27_07_3.cert K_27_17_0.cert) (TenAtlas.join K_27_18_0.cert K_27_18_1.cert)) (TenAtlas.join (TenAtlas.join K_27_28_3.cert K_27_30_3.cert) (TenAtlas.join K_27_31_0.cert K_27_31_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_006
