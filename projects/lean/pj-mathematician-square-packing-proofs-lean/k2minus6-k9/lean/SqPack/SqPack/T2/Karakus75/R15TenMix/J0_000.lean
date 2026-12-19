import SqPack.T2.Karakus75.R15TenMix.K_07_16_3
import SqPack.T2.Karakus75.R15TenMix.K_07_18_3
import SqPack.T2.Karakus75.R15TenMix.K_07_27_3
import SqPack.T2.Karakus75.R15TenMix.K_07_32_3
import SqPack.T2.Karakus75.R15TenMix.K_07_33_2
import SqPack.T2.Karakus75.R15TenMix.K_07_36_0
import SqPack.T2.Karakus75.R15TenMix.K_07_36_1
import SqPack.T2.Karakus75.R15TenMix.K_07_36_2
import SqPack.T2.Karakus75.R15TenMix.K_07_40_0
import SqPack.T2.Karakus75.R15TenMix.K_07_41_2
import SqPack.T2.Karakus75.R15TenMix.K_07_42_3
import SqPack.T2.Karakus75.R15TenMix.K_07_43_2
import SqPack.T2.Karakus75.R15TenMix.K_10_24_0
import SqPack.T2.Karakus75.R15TenMix.K_11_36_3
import SqPack.T2.Karakus75.R15TenMix.K_13_26_2
import SqPack.T2.Karakus75.R15TenMix.K_13_41_3

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_000
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_07_16_3.keys K_07_18_3.keys) (List.append K_07_27_3.keys K_07_32_3.keys)) (List.append (List.append K_07_33_2.keys K_07_36_0.keys) (List.append K_07_36_1.keys K_07_36_2.keys))) (List.append (List.append (List.append K_07_40_0.keys K_07_41_2.keys) (List.append K_07_42_3.keys K_07_43_2.keys)) (List.append (List.append K_10_24_0.keys K_11_36_3.keys) (List.append K_13_26_2.keys K_13_41_3.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_07_16_3.cert K_07_18_3.cert) (TenAtlas.join K_07_27_3.cert K_07_32_3.cert)) (TenAtlas.join (TenAtlas.join K_07_33_2.cert K_07_36_0.cert) (TenAtlas.join K_07_36_1.cert K_07_36_2.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_07_40_0.cert K_07_41_2.cert) (TenAtlas.join K_07_42_3.cert K_07_43_2.cert)) (TenAtlas.join (TenAtlas.join K_10_24_0.cert K_11_36_3.cert) (TenAtlas.join K_13_26_2.cert K_13_41_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_000
