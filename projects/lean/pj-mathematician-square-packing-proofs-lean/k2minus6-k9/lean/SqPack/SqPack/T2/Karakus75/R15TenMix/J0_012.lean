import SqPack.T2.Karakus75.R15TenMix.K_36_29_0
import SqPack.T2.Karakus75.R15TenMix.K_36_29_1
import SqPack.T2.Karakus75.R15TenMix.K_36_31_1
import SqPack.T2.Karakus75.R15TenMix.K_36_33_0
import SqPack.T2.Karakus75.R15TenMix.K_36_39_1
import SqPack.T2.Karakus75.R15TenMix.K_36_40_0
import SqPack.T2.Karakus75.R15TenMix.K_36_40_1
import SqPack.T2.Karakus75.R15TenMix.K_37_07_3
import SqPack.T2.Karakus75.R15TenMix.K_37_17_0
import SqPack.T2.Karakus75.R15TenMix.K_37_18_0
import SqPack.T2.Karakus75.R15TenMix.K_37_18_1
import SqPack.T2.Karakus75.R15TenMix.K_37_23_0
import SqPack.T2.Karakus75.R15TenMix.K_37_29_2
import SqPack.T2.Karakus75.R15TenMix.K_37_31_0
import SqPack.T2.Karakus75.R15TenMix.K_37_32_0
import SqPack.T2.Karakus75.R15TenMix.K_37_32_1

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_012
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_36_29_0.keys K_36_29_1.keys) (List.append K_36_31_1.keys K_36_33_0.keys)) (List.append (List.append K_36_39_1.keys K_36_40_0.keys) (List.append K_36_40_1.keys K_37_07_3.keys))) (List.append (List.append (List.append K_37_17_0.keys K_37_18_0.keys) (List.append K_37_18_1.keys K_37_23_0.keys)) (List.append (List.append K_37_29_2.keys K_37_31_0.keys) (List.append K_37_32_0.keys K_37_32_1.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_36_29_0.cert K_36_29_1.cert) (TenAtlas.join K_36_31_1.cert K_36_33_0.cert)) (TenAtlas.join (TenAtlas.join K_36_39_1.cert K_36_40_0.cert) (TenAtlas.join K_36_40_1.cert K_37_07_3.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_37_17_0.cert K_37_18_0.cert) (TenAtlas.join K_37_18_1.cert K_37_23_0.cert)) (TenAtlas.join (TenAtlas.join K_37_29_2.cert K_37_31_0.cert) (TenAtlas.join K_37_32_0.cert K_37_32_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_012
