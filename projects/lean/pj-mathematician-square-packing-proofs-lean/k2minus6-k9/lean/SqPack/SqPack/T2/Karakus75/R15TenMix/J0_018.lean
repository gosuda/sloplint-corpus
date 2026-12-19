import SqPack.T2.Karakus75.R15TenMix.K_46_41_1
import SqPack.T2.Karakus75.R15TenMix.K_46_42_0
import SqPack.T2.Karakus75.R15TenMix.K_46_42_1
import SqPack.T2.Karakus75.R15TenMix.K_46_43_1
import SqPack.T2.Karakus75.R15TenMix.K_46_46_0
import SqPack.T2.Karakus75.R15TenMix.K_46_46_1
import SqPack.T2.Karakus75.R15TenMix.K_46_47_0
import SqPack.T2.Karakus75.R15TenMix.K_46_47_1
import SqPack.T2.Karakus75.R15TenMix.K_47_07_3
import SqPack.T2.Karakus75.R15TenMix.K_47_17_0
import SqPack.T2.Karakus75.R15TenMix.K_47_17_1
import SqPack.T2.Karakus75.R15TenMix.K_47_17_2
import SqPack.T2.Karakus75.R15TenMix.K_47_18_0
import SqPack.T2.Karakus75.R15TenMix.K_47_18_1
import SqPack.T2.Karakus75.R15TenMix.K_47_18_2
import SqPack.T2.Karakus75.R15TenMix.K_47_19_3

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_018
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_46_41_1.keys K_46_42_0.keys) (List.append K_46_42_1.keys K_46_43_1.keys)) (List.append (List.append K_46_46_0.keys K_46_46_1.keys) (List.append K_46_47_0.keys K_46_47_1.keys))) (List.append (List.append (List.append K_47_07_3.keys K_47_17_0.keys) (List.append K_47_17_1.keys K_47_17_2.keys)) (List.append (List.append K_47_18_0.keys K_47_18_1.keys) (List.append K_47_18_2.keys K_47_19_3.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_46_41_1.cert K_46_42_0.cert) (TenAtlas.join K_46_42_1.cert K_46_43_1.cert)) (TenAtlas.join (TenAtlas.join K_46_46_0.cert K_46_46_1.cert) (TenAtlas.join K_46_47_0.cert K_46_47_1.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_47_07_3.cert K_47_17_0.cert) (TenAtlas.join K_47_17_1.cert K_47_17_2.cert)) (TenAtlas.join (TenAtlas.join K_47_18_0.cert K_47_18_1.cert) (TenAtlas.join K_47_18_2.cert K_47_19_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_018
