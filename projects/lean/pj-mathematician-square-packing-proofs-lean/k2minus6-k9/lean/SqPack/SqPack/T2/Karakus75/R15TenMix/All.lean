import SqPack.T2.Karakus75.R15TenMix.J1_000
import SqPack.T2.Karakus75.R15TenMix.J1_001

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.All
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys : List Key := (List.append J1_000.keys J1_001.keys)
theorem cert : TenAtlas.Family keys := (TenAtlas.join J1_000.cert J1_001.cert)
#print axioms cert
end SqPack.T2.Karakus75.R15TenMix.All
