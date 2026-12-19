import SqPack.T2.Karakus75.R15TenMix.K_48_42_1
import SqPack.T2.Karakus75.R15TenMix.K_48_42_2
import SqPack.T2.Karakus75.R15TenMix.K_48_48_3
import SqPack.T2.Karakus75.R15TenMix.K_49_17_0
import SqPack.T2.Karakus75.R15TenMix.K_49_17_1
import SqPack.T2.Karakus75.R15TenMix.K_49_17_2
import SqPack.T2.Karakus75.R15TenMix.K_49_21_0
import SqPack.T2.Karakus75.R15TenMix.K_49_21_1
import SqPack.T2.Karakus75.R15TenMix.K_49_30_2
import SqPack.T2.Karakus75.R15TenMix.K_49_31_0
import SqPack.T2.Karakus75.R15TenMix.K_49_31_1
import SqPack.T2.Karakus75.R15TenMix.K_49_31_2
import SqPack.T2.Karakus75.R15TenMix.K_49_31_3
import SqPack.T2.Karakus75.R15TenMix.K_49_32_2
import SqPack.T2.Karakus75.R15TenMix.K_49_36_0
import SqPack.T2.Karakus75.R15TenMix.K_49_36_1

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_021
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_48_42_1.keys K_48_42_2.keys) (List.append K_48_48_3.keys K_49_17_0.keys)) (List.append (List.append K_49_17_1.keys K_49_17_2.keys) (List.append K_49_21_0.keys K_49_21_1.keys))) (List.append (List.append (List.append K_49_30_2.keys K_49_31_0.keys) (List.append K_49_31_1.keys K_49_31_2.keys)) (List.append (List.append K_49_31_3.keys K_49_32_2.keys) (List.append K_49_36_0.keys K_49_36_1.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_48_42_1.cert K_48_42_2.cert) (TenAtlas.join K_48_48_3.cert K_49_17_0.cert)) (TenAtlas.join (TenAtlas.join K_49_17_1.cert K_49_17_2.cert) (TenAtlas.join K_49_21_0.cert K_49_21_1.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_49_30_2.cert K_49_31_0.cert) (TenAtlas.join K_49_31_1.cert K_49_31_2.cert)) (TenAtlas.join (TenAtlas.join K_49_31_3.cert K_49_32_2.cert) (TenAtlas.join K_49_36_0.cert K_49_36_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_021
