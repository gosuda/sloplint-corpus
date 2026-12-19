import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B057
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P12_41
def key : Key := (12,41)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2469 8200 8400 := patch _ _ _ _ _ _ 15 33 75 91 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2469 2531 8200 8400 := patch _ _ _ _ _ _ 16 34 75 91 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2531 8200 8400 := splitX _ _ _ _ _ _ 2469 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2569 8200 8400 := patch _ _ _ _ _ _ 16 35 75 91 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 8200 8331 := patch _ _ _ _ _ _ 17 35 74 91 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 8331 8400 := patch _ _ _ _ _ _ 17 35 75 93 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2569 2600 8200 8400 := splitY _ _ _ _ _ _ 8331 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2531 2600 8200 8400 := splitX _ _ _ _ _ _ 2569 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 8200 8400 := splitX _ _ _ _ _ _ 2531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_41
namespace P12_09
def key : Key := (12,9)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2400 2600 1800 2000 := patch _ _ _ _ _ _ 17 33 11 27 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P12_09
def keys : List Key := ([P12_41.key] ++ [P12_09.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P12_41.key P12_41.covered) (SmallRect.singleton P12_09.key P12_09.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B057
