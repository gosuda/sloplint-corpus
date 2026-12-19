import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B098
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P39_10
def key : Key := (39,10)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7869 2000 2200 := patch _ _ _ _ _ _ 69 87 13 29 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7869 7931 2000 2200 := patch _ _ _ _ _ _ 70 88 13 29 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 7931 2000 2200 := splitX _ _ _ _ _ _ 7869 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7931 8000 2000 2200 := patch _ _ _ _ _ _ 71 89 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7800 8000 2000 2200 := splitX _ _ _ _ _ _ 7931 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P39_10
namespace P11_42
def key : Key := (11,42)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2331 8400 8600 := patch _ _ _ _ _ _ 14 31 77 93 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2331 2400 8400 8600 := patch _ _ _ _ _ _ 15 33 77 93 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 8400 8600 := splitX _ _ _ _ _ _ 2331 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_42
def keys : List Key := ([P39_10.key] ++ [P11_42.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P39_10.key P39_10.covered) (SmallRect.singleton P11_42.key P11_42.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B098
