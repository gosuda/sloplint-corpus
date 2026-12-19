import SqPack.T2.Karakus75.R14TenJoined
import SqPack.T2.Karakus75.R15TenMix.All

noncomputable section
namespace SqPack.T2.Karakus75.R15TenMix.Regional
open FeeTree TenAtlas
set_option maxRecDepth 64000
set_option maxHeartbeats 0
def keys := R14TenJoined.keys ++ All.keys
theorem paid : TenAtlas.Family keys := TenAtlas.join R14TenJoined.covered All.cert
#print axioms paid
end SqPack.T2.Karakus75.R15TenMix.Regional
