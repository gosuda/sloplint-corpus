import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B043
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P42_12
def key : Key := (42,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8400 8431 2400 2531 := patch _ _ _ _ _ _ 75 93 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8400 8431 2531 2600 := patch _ _ _ _ _ _ 75 93 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8400 8431 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8431 8469 2400 2600 := patch _ _ _ _ _ _ 75 94 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8400 8469 2400 2600 := splitX _ _ _ _ _ _ 8431 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8469 8531 2400 2600 := patch _ _ _ _ _ _ 76 94 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8400 8531 2400 2600 := splitX _ _ _ _ _ _ 8469 node2 node7
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8531 8600 2400 2600 := patch _ _ _ _ _ _ 77 95 17 33 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 8400 8600 2400 2600 := splitX _ _ _ _ _ _ 8531 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P42_12
namespace P11_07
def key : Key := (11,7)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2200 2400 1400 1600 := patch _ _ _ _ _ _ 15 31 7 23 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P11_07
def keys : List Key := ([P42_12.key] ++ [P11_07.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P42_12.key P42_12.covered) (SmallRect.singleton P11_07.key P11_07.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B043
