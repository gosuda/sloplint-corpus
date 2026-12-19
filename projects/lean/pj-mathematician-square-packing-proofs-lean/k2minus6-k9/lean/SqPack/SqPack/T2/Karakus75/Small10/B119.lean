import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B119
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_38
def key : Key := (12,38)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 7600 7800 := patch _ _ _ _ _ _ 15 33 69 85 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 7600 7800 := patch _ _ _ _ _ _ 16 34 69 85 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 7600 7800 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 7600 7800 := patch _ _ _ _ _ _ 17 35 69 85 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 7600 7800 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_38
namespace P19_11
def key : Key := (19,11)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 3931 2200 2400 := patch _ _ _ _ _ _ 30 47 15 31 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3931 4000 2200 2400 := patch _ _ _ _ _ _ 31 49 15 31 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3800 4000 2200 2400 := splitX _ _ _ _ _ _ 3931 node1 node2
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P19_11
def keys : List Key := ([P12_38.key] ++ [P19_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_38.key P12_38.covered) (SmallRect.singleton P19_11.key P19_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B119
