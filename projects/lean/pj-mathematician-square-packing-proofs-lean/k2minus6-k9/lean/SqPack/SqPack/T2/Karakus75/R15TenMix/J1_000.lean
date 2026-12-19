import SqPack.T2.Karakus75.R15TenMix.J0_000
import SqPack.T2.Karakus75.R15TenMix.J0_001
import SqPack.T2.Karakus75.R15TenMix.J0_002
import SqPack.T2.Karakus75.R15TenMix.J0_003
import SqPack.T2.Karakus75.R15TenMix.J0_004
import SqPack.T2.Karakus75.R15TenMix.J0_005
import SqPack.T2.Karakus75.R15TenMix.J0_006
import SqPack.T2.Karakus75.R15TenMix.J0_007
import SqPack.T2.Karakus75.R15TenMix.J0_008
import SqPack.T2.Karakus75.R15TenMix.J0_009
import SqPack.T2.Karakus75.R15TenMix.J0_010
import SqPack.T2.Karakus75.R15TenMix.J0_011
import SqPack.T2.Karakus75.R15TenMix.J0_012
import SqPack.T2.Karakus75.R15TenMix.J0_013
import SqPack.T2.Karakus75.R15TenMix.J0_014
import SqPack.T2.Karakus75.R15TenMix.J0_015

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.J1_000
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append (List.append (List.append (List.append J0_000.keys J0_001.keys) (List.append J0_002.keys J0_003.keys)) (List.append (List.append J0_004.keys J0_005.keys) (List.append J0_006.keys J0_007.keys))) (List.append (List.append (List.append J0_008.keys J0_009.keys) (List.append J0_010.keys J0_011.keys)) (List.append (List.append J0_012.keys J0_013.keys) (List.append J0_014.keys J0_015.keys))))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.join (TenAtlas.join J0_000.cert J0_001.cert) (TenAtlas.join J0_002.cert J0_003.cert)) (TenAtlas.join (TenAtlas.join J0_004.cert J0_005.cert) (TenAtlas.join J0_006.cert J0_007.cert))) (TenAtlas.join (TenAtlas.join (TenAtlas.join J0_008.cert J0_009.cert) (TenAtlas.join J0_010.cert J0_011.cert)) (TenAtlas.join (TenAtlas.join J0_012.cert J0_013.cert) (TenAtlas.join J0_014.cert J0_015.cert))))
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.J1_000
