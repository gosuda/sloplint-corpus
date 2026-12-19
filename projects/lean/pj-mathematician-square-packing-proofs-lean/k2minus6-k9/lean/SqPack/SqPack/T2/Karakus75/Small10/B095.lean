import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B095
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P41_11
def key : Key := (41,11)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8269 2200 2400 := patch _ _ _ _ _ _ 73 91 15 31 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8269 8331 2200 2400 := patch _ _ _ _ _ _ 74 92 15 31 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8331 2200 2400 := splitX _ _ _ _ _ _ 8269 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8331 8400 2200 2400 := patch _ _ _ _ _ _ 75 93 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8200 8400 2200 2400 := splitX _ _ _ _ _ _ 8331 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P41_11
namespace P11_33
def key : Key := (11,33)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 6600 6800 := patch _ _ _ _ _ _ 14 31 59 75 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 6600 6800 := patch _ _ _ _ _ _ 15 33 59 75 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 6600 6800 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_33
def keys : List Key := ([P41_11.key] ++ [P11_33.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P41_11.key P41_11.covered) (SmallRect.singleton P11_33.key P11_33.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B095
