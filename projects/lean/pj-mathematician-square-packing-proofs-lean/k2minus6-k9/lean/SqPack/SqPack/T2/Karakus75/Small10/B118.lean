import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B118
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_42
def key : Key := (12,42)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 8400 8600 := patch _ _ _ _ _ _ 15 33 77 93 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 8400 8600 := patch _ _ _ _ _ _ 16 34 77 93 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 8400 8600 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 8400 8600 := patch _ _ _ _ _ _ 17 35 77 93 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 8400 8600 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_42
namespace P19_10
def key : Key := (19,10)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 3931 2000 2200 := patch _ _ _ _ _ _ 30 47 13 29 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3931 4000 2000 2200 := patch _ _ _ _ _ _ 31 49 13 29 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 4000 2000 2200 := splitX _ _ _ _ _ _ 3931 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P19_10
def keys : List Key := ([P12_42.key] ++ [P19_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_42.key P12_42.covered) (SmallRect.singleton P19_10.key P19_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B118
