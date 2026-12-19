import SqPack.T2.Karakus75.R15TenMix.K_41_41_3
import SqPack.T2.Karakus75.R15TenMix.K_41_46_0
import SqPack.T2.Karakus75.R15TenMix.K_41_47_1
import SqPack.T2.Karakus75.R15TenMix.K_41_49_3
import SqPack.T2.Karakus75.R15TenMix.K_42_18_3
import SqPack.T2.Karakus75.R15TenMix.K_42_20_3
import SqPack.T2.Karakus75.R15TenMix.K_42_21_0
import SqPack.T2.Karakus75.R15TenMix.K_42_21_1
import SqPack.T2.Karakus75.R15TenMix.K_42_29_2
import SqPack.T2.Karakus75.R15TenMix.K_42_33_0
import SqPack.T2.Karakus75.R15TenMix.K_42_33_1
import SqPack.T2.Karakus75.R15TenMix.K_42_40_2
import SqPack.T2.Karakus75.R15TenMix.K_42_41_0
import SqPack.T2.Karakus75.R15TenMix.K_42_43_0
import SqPack.T2.Karakus75.R15TenMix.K_42_47_0
import SqPack.T2.Karakus75.R15TenMix.K_42_47_2

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_016
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_41_41_3.keys K_41_46_0.keys) (List.append K_41_47_1.keys K_41_49_3.keys)) (List.append (List.append K_42_18_3.keys K_42_20_3.keys) (List.append K_42_21_0.keys K_42_21_1.keys))) (List.append (List.append (List.append K_42_29_2.keys K_42_33_0.keys) (List.append K_42_33_1.keys K_42_40_2.keys)) (List.append (List.append K_42_41_0.keys K_42_43_0.keys) (List.append K_42_47_0.keys K_42_47_2.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_41_41_3.cert K_41_46_0.cert) (TenAtlas.join K_41_47_1.cert K_41_49_3.cert)) (TenAtlas.join (TenAtlas.join K_42_18_3.cert K_42_20_3.cert) (TenAtlas.join K_42_21_0.cert K_42_21_1.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_42_29_2.cert K_42_33_0.cert) (TenAtlas.join K_42_33_1.cert K_42_40_2.cert)) (TenAtlas.join (TenAtlas.join K_42_41_0.cert K_42_43_0.cert) (TenAtlas.join K_42_47_0.cert K_42_47_2.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_016
