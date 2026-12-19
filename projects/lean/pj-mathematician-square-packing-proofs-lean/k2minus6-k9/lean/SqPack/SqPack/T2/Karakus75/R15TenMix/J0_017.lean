import SqPack.T2.Karakus75.R15TenMix.K_42_48_3
import SqPack.T2.Karakus75.R15TenMix.K_43_13_2
import SqPack.T2.Karakus75.R15TenMix.K_43_31_0
import SqPack.T2.Karakus75.R15TenMix.K_43_33_0
import SqPack.T2.Karakus75.R15TenMix.K_43_33_1
import SqPack.T2.Karakus75.R15TenMix.K_43_40_0
import SqPack.T2.Karakus75.R15TenMix.K_43_40_1
import SqPack.T2.Karakus75.R15TenMix.K_43_46_0
import SqPack.T2.Karakus75.R15TenMix.K_43_47_0
import SqPack.T2.Karakus75.R15TenMix.K_44_44_4
import SqPack.T2.Karakus75.R15TenMix.K_46_07_2
import SqPack.T2.Karakus75.R15TenMix.K_46_21_2
import SqPack.T2.Karakus75.R15TenMix.K_46_29_1
import SqPack.T2.Karakus75.R15TenMix.K_46_32_1
import SqPack.T2.Karakus75.R15TenMix.K_46_33_0
import SqPack.T2.Karakus75.R15TenMix.K_46_41_0

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_017
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_42_48_3.keys K_43_13_2.keys) (List.append K_43_31_0.keys K_43_33_0.keys)) (List.append (List.append K_43_33_1.keys K_43_40_0.keys) (List.append K_43_40_1.keys K_43_46_0.keys))) (List.append (List.append (List.append K_43_47_0.keys K_44_44_4.keys) (List.append K_46_07_2.keys K_46_21_2.keys)) (List.append (List.append K_46_29_1.keys K_46_32_1.keys) (List.append K_46_33_0.keys K_46_41_0.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_42_48_3.cert K_43_13_2.cert) (TenAtlas.join K_43_31_0.cert K_43_33_0.cert)) (TenAtlas.join (TenAtlas.join K_43_33_1.cert K_43_40_0.cert) (TenAtlas.join K_43_40_1.cert K_43_46_0.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_43_47_0.cert K_44_44_4.cert) (TenAtlas.join K_46_07_2.cert K_46_21_2.cert)) (TenAtlas.join (TenAtlas.join K_46_29_1.cert K_46_32_1.cert) (TenAtlas.join K_46_33_0.cert K_46_41_0.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_017
