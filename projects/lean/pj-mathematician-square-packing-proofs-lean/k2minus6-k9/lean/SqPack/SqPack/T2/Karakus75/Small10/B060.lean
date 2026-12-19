import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B060
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_31
def key : Key := (12,31)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 6200 6400 := patch _ _ _ _ _ _ 15 33 55 71 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 6200 6400 := patch _ _ _ _ _ _ 16 34 55 71 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 6200 6400 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2569 6200 6400 := patch _ _ _ _ _ _ 16 35 55 71 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 6200 6331 := patch _ _ _ _ _ _ 17 35 54 71 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 6331 6400 := patch _ _ _ _ _ _ 17 35 55 73 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 6200 6400 := splitY _ _ _ _ _ _ 6331 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 6200 6400 := splitX _ _ _ _ _ _ 2569 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 6200 6400 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_31
namespace P12_12
def key : Key := (12,12)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 2400 2600 := patch _ _ _ _ _ _ 17 33 17 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_12
def keys : List Key := ([P12_31.key] ++ [P12_12.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_31.key P12_31.covered) (SmallRect.singleton P12_12.key P12_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B060
