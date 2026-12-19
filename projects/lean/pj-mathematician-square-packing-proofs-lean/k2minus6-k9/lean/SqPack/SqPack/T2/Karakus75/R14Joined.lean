import SqPack.T2.Karakus75.R14Positive.All
import SqPack.T2.Karakus75.R14Overlap.All

namespace SqPack.T2.Karakus75.R14Joined

open NineRoot

def keys := R14Positive.All.keys ++ R14Overlap.All.keys
theorem covered : Family keys := NineRoot.join R14Positive.All.cert R14Overlap.All.cert

#print axioms covered

end SqPack.T2.Karakus75.R14Joined
