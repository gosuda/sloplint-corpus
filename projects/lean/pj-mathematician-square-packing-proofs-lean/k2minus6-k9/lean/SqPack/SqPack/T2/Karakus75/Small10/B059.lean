import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B059
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_39
def key : Key := (12,39)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 7800 8000 := patch _ _ _ _ _ _ 15 33 71 87 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 7800 8000 := patch _ _ _ _ _ _ 16 34 71 87 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 7800 8000 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2569 7800 8000 := patch _ _ _ _ _ _ 16 35 71 87 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 7800 7931 := patch _ _ _ _ _ _ 17 35 70 87 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 7931 8000 := patch _ _ _ _ _ _ 17 35 71 89 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 7800 8000 := splitY _ _ _ _ _ _ 7931 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 7800 8000 := splitX _ _ _ _ _ _ 2569 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 7800 8000 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_39
namespace P12_11
def key : Key := (12,11)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 2200 2400 := patch _ _ _ _ _ _ 17 33 15 31 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_11
def keys : List Key := ([P12_39.key] ++ [P12_11.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_39.key P12_39.covered) (SmallRect.singleton P12_11.key P12_11.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B059
