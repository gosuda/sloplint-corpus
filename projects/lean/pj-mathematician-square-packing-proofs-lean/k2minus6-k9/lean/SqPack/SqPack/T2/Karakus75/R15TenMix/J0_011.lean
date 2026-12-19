import SqPack.T2.Karakus75.R15TenMix.K_32_23_2
import SqPack.T2.Karakus75.R15TenMix.K_32_32_0
import SqPack.T2.Karakus75.R15TenMix.K_32_32_1
import SqPack.T2.Karakus75.R15TenMix.K_32_43_0
import SqPack.T2.Karakus75.R15TenMix.K_33_22_2
import SqPack.T2.Karakus75.R15TenMix.K_33_36_1
import SqPack.T2.Karakus75.R15TenMix.K_33_39_1
import SqPack.T2.Karakus75.R15TenMix.K_33_49_1
import SqPack.T2.Karakus75.R15TenMix.K_34_08_3
import SqPack.T2.Karakus75.R15TenMix.K_34_44_4
import SqPack.T2.Karakus75.R15TenMix.K_35_13_1
import SqPack.T2.Karakus75.R15TenMix.K_35_35_4
import SqPack.T2.Karakus75.R15TenMix.K_36_07_2
import SqPack.T2.Karakus75.R15TenMix.K_36_12_3
import SqPack.T2.Karakus75.R15TenMix.K_36_22_2
import SqPack.T2.Karakus75.R15TenMix.K_36_23_0

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_011
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_32_23_2.keys K_32_32_0.keys) (List.append K_32_32_1.keys K_32_43_0.keys)) (List.append (List.append K_33_22_2.keys K_33_36_1.keys) (List.append K_33_39_1.keys K_33_49_1.keys))) (List.append (List.append (List.append K_34_08_3.keys K_34_44_4.keys) (List.append K_35_13_1.keys K_35_35_4.keys)) (List.append (List.append K_36_07_2.keys K_36_12_3.keys) (List.append K_36_22_2.keys K_36_23_0.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_32_23_2.cert K_32_32_0.cert) (TenAtlas.join K_32_32_1.cert K_32_43_0.cert)) (TenAtlas.join (TenAtlas.join K_33_22_2.cert K_33_36_1.cert) (TenAtlas.join K_33_39_1.cert K_33_49_1.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_34_08_3.cert K_34_44_4.cert) (TenAtlas.join K_35_13_1.cert K_35_35_4.cert)) (TenAtlas.join (TenAtlas.join K_36_07_2.cert K_36_12_3.cert) (TenAtlas.join K_36_22_2.cert K_36_23_0.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_011
