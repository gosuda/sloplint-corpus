import SqPack.T2.Karakus75.R14TenPositive.All
import SqPack.T2.Karakus75.R14TenOverlap.All

namespace SqPack.T2.Karakus75.R14TenJoined

open TenAtlas

def keys := R14TenPositive.All.keys ++ R14TenOverlap.All.keys
theorem covered : Family keys := TenAtlas.join R14TenPositive.All.cert R14TenOverlap.All.cert

#print axioms covered

end SqPack.T2.Karakus75.R14TenJoined
