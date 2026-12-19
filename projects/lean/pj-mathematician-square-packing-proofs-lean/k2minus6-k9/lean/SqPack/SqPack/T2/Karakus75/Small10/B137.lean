import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B137
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P10_33
def key : Key := (10,33)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2069 6600 6800 := patch _ _ _ _ _ _ 11 29 59 75 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2069 2131 6600 6800 := patch _ _ _ _ _ _ 12 30 59 75 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2131 6600 6800 := splitX _ _ _ _ _ _ 2069 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2131 2200 6600 6800 := patch _ _ _ _ _ _ 13 31 59 75 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 6600 6800 := splitX _ _ _ _ _ _ 2131 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_33
namespace P36_09
def key : Key := (36,9)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7200 7331 1800 2000 := patch _ _ _ _ _ _ 64 81 11 27 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7331 7400 1800 2000 := patch _ _ _ _ _ _ 65 83 11 27 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7200 7400 1800 2000 := splitX _ _ _ _ _ _ 7331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P36_09
def keys : List Key := ([P10_33.key] ++ [P36_09.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P10_33.key P10_33.covered) (SmallRect.singleton P36_09.key P36_09.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B137
