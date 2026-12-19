import SqPack.T2.Karakus75.R15TenMix.K_31_41_0
import SqPack.T2.Karakus75.R15TenMix.K_31_41_1
import SqPack.T2.Karakus75.R15TenMix.K_31_42_3
import SqPack.T2.Karakus75.R15TenMix.K_31_43_0
import SqPack.T2.Karakus75.R15TenMix.K_31_47_0
import SqPack.T2.Karakus75.R15TenMix.K_31_48_2
import SqPack.T2.Karakus75.R15TenMix.K_31_49_0
import SqPack.T2.Karakus75.R15TenMix.K_31_49_1
import SqPack.T2.Karakus75.R15TenMix.K_31_49_2
import SqPack.T2.Karakus75.R15TenMix.K_32_07_0
import SqPack.T2.Karakus75.R15TenMix.K_32_07_1
import SqPack.T2.Karakus75.R15TenMix.K_32_07_3
import SqPack.T2.Karakus75.R15TenMix.K_32_18_2
import SqPack.T2.Karakus75.R15TenMix.K_32_18_3
import SqPack.T2.Karakus75.R15TenMix.K_32_20_2
import SqPack.T2.Karakus75.R15TenMix.K_32_21_3

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_010
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_31_41_0.keys K_31_41_1.keys) (List.append K_31_42_3.keys K_31_43_0.keys)) (List.append (List.append K_31_47_0.keys K_31_48_2.keys) (List.append K_31_49_0.keys K_31_49_1.keys))) (List.append (List.append (List.append K_31_49_2.keys K_32_07_0.keys) (List.append K_32_07_1.keys K_32_07_3.keys)) (List.append (List.append K_32_18_2.keys K_32_18_3.keys) (List.append K_32_20_2.keys K_32_21_3.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_31_41_0.cert K_31_41_1.cert) (TenAtlas.join K_31_42_3.cert K_31_43_0.cert)) (TenAtlas.join (TenAtlas.join K_31_47_0.cert K_31_48_2.cert) (TenAtlas.join K_31_49_0.cert K_31_49_1.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_31_49_2.cert K_32_07_0.cert) (TenAtlas.join K_32_07_1.cert K_32_07_3.cert)) (TenAtlas.join (TenAtlas.join K_32_18_2.cert K_32_18_3.cert) (TenAtlas.join K_32_20_2.cert K_32_21_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_010
