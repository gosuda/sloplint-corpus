import SqPack.T2.Karakus75.R15TenMix.J0_016
import SqPack.T2.Karakus75.R15TenMix.J0_017
import SqPack.T2.Karakus75.R15TenMix.J0_018
import SqPack.T2.Karakus75.R15TenMix.J0_019
import SqPack.T2.Karakus75.R15TenMix.J0_020
import SqPack.T2.Karakus75.R15TenMix.J0_021

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J1_001
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append J0_016.keys (List.append J0_017.keys J0_018.keys)) (List.append J0_019.keys (List.append J0_020.keys J0_021.keys)))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join J0_016.cert (TenAtlas.join J0_017.cert J0_018.cert)) (TenAtlas.join J0_019.cert (TenAtlas.join J0_020.cert J0_021.cert)))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J1_001
