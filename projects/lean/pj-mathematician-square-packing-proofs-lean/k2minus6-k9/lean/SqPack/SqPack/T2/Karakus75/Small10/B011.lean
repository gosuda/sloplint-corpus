import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B011
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P17_13
def key : Key := (17,13)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3431 2600 2731 := patch _ _ _ _ _ _ 25 43 18 35 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3431 2731 2800 := patch _ _ _ _ _ _ 25 43 19 37 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3431 2600 2800 := splitY _ _ _ _ _ _ 2731 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3431 3469 2600 2731 := patch _ _ _ _ _ _ 25 44 18 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3431 3469 2731 2800 := patch _ _ _ _ _ _ 25 44 19 37 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3431 3469 2600 2800 := splitY _ _ _ _ _ _ 2731 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3469 2600 2800 := splitX _ _ _ _ _ _ 3431 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3469 3531 2600 2731 := patch _ _ _ _ _ _ 26 44 18 35 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3469 3531 2731 2800 := patch _ _ _ _ _ _ 26 44 19 37 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3469 3531 2600 2800 := splitY _ _ _ _ _ _ 2731 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3531 2600 2800 := splitX _ _ _ _ _ _ 3469 node2 node9
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3531 3569 2600 2731 := patch _ _ _ _ _ _ 26 45 18 35 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3531 3569 2731 2800 := patch _ _ _ _ _ _ 26 45 19 37 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3531 3569 2600 2800 := splitY _ _ _ _ _ _ 2731 node14 node15
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3569 3600 2600 2731 := patch _ _ _ _ _ _ 27 45 18 35 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3569 3600 2731 2800 := patch _ _ _ _ _ _ 27 45 19 37 (by decide +kernel) (by decide +kernel)
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3569 3600 2600 2800 := splitY _ _ _ _ _ _ 2731 node17 node18
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3531 3600 2600 2800 := splitX _ _ _ _ _ _ 3569 node13 node16
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 3400 3600 2600 2800 := splitX _ _ _ _ _ _ 3531 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P17_13
namespace P07_10
def key : Key := (7,10)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1400 1600 2000 2200 := patch _ _ _ _ _ _ 7 23 13 29 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P07_10
def keys : List Key := ([P17_13.key] ++ [P07_10.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P17_13.key P17_13.covered) (SmallRect.singleton P07_10.key P07_10.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B011
