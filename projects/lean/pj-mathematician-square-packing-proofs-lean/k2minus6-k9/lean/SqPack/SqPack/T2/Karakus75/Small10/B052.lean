import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B052
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P27_12
def key : Key := (27,12)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5400 5469 2400 2600 := patch _ _ _ _ _ _ 45 63 17 33 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5469 5531 2400 2600 := patch _ _ _ _ _ _ 46 64 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5400 5531 2400 2600 := splitX _ _ _ _ _ _ 5469 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5531 5569 2400 2600 := patch _ _ _ _ _ _ 46 65 17 33 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5569 5600 2400 2531 := patch _ _ _ _ _ _ 47 65 16 33 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5569 5600 2531 2600 := patch _ _ _ _ _ _ 47 65 17 35 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5569 5600 2400 2600 := splitY _ _ _ _ _ _ 2531 node7 node8
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5531 5600 2400 2600 := splitX _ _ _ _ _ _ 5569 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 5400 5600 2400 2600 := splitX _ _ _ _ _ _ 5531 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P27_12
namespace P11_18
def key : Key := (11,18)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 3600 3800 := patch _ _ _ _ _ _ 15 31 29 45 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_18
def keys : List Key := ([P27_12.key] ++ [P11_18.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P27_12.key P27_12.covered) (SmallRect.singleton P11_18.key P11_18.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B052
