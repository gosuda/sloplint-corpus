import SqPack.T2.Karakus75.R15TenMix.K_27_33_0
import SqPack.T2.Karakus75.R15TenMix.K_27_33_1
import SqPack.T2.Karakus75.R15TenMix.K_27_49_3
import SqPack.T2.Karakus75.R15TenMix.K_28_13_3
import SqPack.T2.Karakus75.R15TenMix.K_28_17_0
import SqPack.T2.Karakus75.R15TenMix.K_28_17_1
import SqPack.T2.Karakus75.R15TenMix.K_28_17_2
import SqPack.T2.Karakus75.R15TenMix.K_28_17_4
import SqPack.T2.Karakus75.R15TenMix.K_28_22_3
import SqPack.T2.Karakus75.R15TenMix.K_28_27_3
import SqPack.T2.Karakus75.R15TenMix.K_28_31_2
import SqPack.T2.Karakus75.R15TenMix.K_28_32_2
import SqPack.T2.Karakus75.R15TenMix.K_28_37_3
import SqPack.T2.Karakus75.R15TenMix.K_28_38_3
import SqPack.T2.Karakus75.R15TenMix.K_28_39_3
import SqPack.T2.Karakus75.R15TenMix.K_28_47_3

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J0_007
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append K_27_33_0.keys K_27_33_1.keys) (List.append K_27_49_3.keys K_28_13_3.keys)) (List.append (List.append K_28_17_0.keys K_28_17_1.keys) (List.append K_28_17_2.keys K_28_17_4.keys))) (List.append (List.append (List.append K_28_22_3.keys K_28_27_3.keys) (List.append K_28_31_2.keys K_28_32_2.keys)) (List.append (List.append K_28_37_3.keys K_28_38_3.keys) (List.append K_28_39_3.keys K_28_47_3.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join K_27_33_0.cert K_27_33_1.cert) (TenAtlas.join K_27_49_3.cert K_28_13_3.cert)) (TenAtlas.join (TenAtlas.join K_28_17_0.cert K_28_17_1.cert) (TenAtlas.join K_28_17_2.cert K_28_17_4.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join K_28_22_3.cert K_28_27_3.cert) (TenAtlas.join K_28_31_2.cert K_28_32_2.cert)) (TenAtlas.join (TenAtlas.join K_28_37_3.cert K_28_38_3.cert) (TenAtlas.join K_28_39_3.cert K_28_47_3.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J0_007
