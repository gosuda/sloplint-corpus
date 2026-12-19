import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B037
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P07_13
def key : Key := (7,13)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1431 2600 2731 := patch _ _ _ _ _ _ 5 23 18 35 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1431 2731 2800 := patch _ _ _ _ _ _ 5 23 19 37 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1431 2600 2800 := splitY _ _ _ _ _ _ 2731 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1431 1469 2600 2731 := patch _ _ _ _ _ _ 5 24 18 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1431 1469 2731 2800 := patch _ _ _ _ _ _ 5 24 19 37 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1431 1469 2600 2800 := splitY _ _ _ _ _ _ 2731 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1469 2600 2800 := splitX _ _ _ _ _ _ 1431 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1469 1531 2600 2731 := patch _ _ _ _ _ _ 6 24 18 35 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1469 1531 2731 2800 := patch _ _ _ _ _ _ 6 24 19 37 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1469 1531 2600 2800 := splitY _ _ _ _ _ _ 2731 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1531 2600 2800 := splitX _ _ _ _ _ _ 1469 node2 node9
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1531 1600 2600 2800 := patch _ _ _ _ _ _ 7 25 19 35 (by decide +kernel) (by decide +kernel)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1600 2600 2800 := splitX _ _ _ _ _ _ 1531 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P07_13
namespace P10_12
def key : Key := (10,12)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 2400 2600 := patch _ _ _ _ _ _ 13 29 17 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_12
def keys : List Key := ([P07_13.key] ++ [P10_12.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P07_13.key P07_13.covered) (SmallRect.singleton P10_12.key P10_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B037
