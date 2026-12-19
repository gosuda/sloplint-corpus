import SqPack.T2.Karakus75.R15TenMix.K_40_41_1
import SqPack.T2.Karakus75.R15TenMix.K_40_43_0
import SqPack.T2.Karakus75.R15TenMix.K_40_43_1
import SqPack.T2.Karakus75.R15TenMix.K_40_47_1
import SqPack.T2.Karakus75.R15TenMix.K_40_47_3
import SqPack.T2.Karakus75.R15TenMix.K_40_48_3
import SqPack.T2.Karakus75.R15TenMix.K_41_07_0
import SqPack.T2.Karakus75.R15TenMix.K_41_07_1
import SqPack.T2.Karakus75.R15TenMix.K_41_07_3
import SqPack.T2.Karakus75.R15TenMix.K_41_16_0
import SqPack.T2.Karakus75.R15TenMix.K_41_19_1
import SqPack.T2.Karakus75.R15TenMix.K_41_19_2
import SqPack.T2.Karakus75.R15TenMix.K_41_19_4
import SqPack.T2.Karakus75.R15TenMix.K_41_20_4
import SqPack.T2.Karakus75.R15TenMix.K_41_22_0
import SqPack.T2.Karakus75.R15TenMix.K_41_36_1

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_015
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_40_41_1.keys K_40_43_0.keys) (List.append K_40_43_1.keys K_40_47_1.keys)) (List.append (List.append K_40_47_3.keys K_40_48_3.keys) (List.append K_41_07_0.keys K_41_07_1.keys))) (List.append (List.append (List.append K_41_07_3.keys K_41_16_0.keys) (List.append K_41_19_1.keys K_41_19_2.keys)) (List.append (List.append K_41_19_4.keys K_41_20_4.keys) (List.append K_41_22_0.keys K_41_36_1.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_40_41_1.cert K_40_43_0.cert) (TenAtlas.join K_40_43_1.cert K_40_47_1.cert)) (TenAtlas.join (TenAtlas.join K_40_47_3.cert K_40_48_3.cert) (TenAtlas.join K_41_07_0.cert K_41_07_1.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_41_07_3.cert K_41_16_0.cert) (TenAtlas.join K_41_19_1.cert K_41_19_2.cert)) (TenAtlas.join (TenAtlas.join K_41_19_4.cert K_41_20_4.cert) (TenAtlas.join K_41_22_0.cert K_41_36_1.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_015
