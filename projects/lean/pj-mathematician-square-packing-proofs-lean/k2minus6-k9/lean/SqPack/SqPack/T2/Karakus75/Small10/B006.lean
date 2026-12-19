import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B006
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P22_13
def key : Key := (22,13)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4431 2600 2731 := patch _ _ _ _ _ _ 35 53 18 35 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4431 2731 2800 := patch _ _ _ _ _ _ 35 53 19 37 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4431 2600 2800 := splitY _ _ _ _ _ _ 2731 node4 node5
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4431 4469 2600 2731 := patch _ _ _ _ _ _ 35 54 18 35 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4431 4469 2731 2800 := patch _ _ _ _ _ _ 35 54 19 37 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4431 4469 2600 2800 := splitY _ _ _ _ _ _ 2731 node7 node8
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4469 2600 2800 := splitX _ _ _ _ _ _ 4431 node3 node6
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4469 4531 2600 2731 := patch _ _ _ _ _ _ 36 54 18 35 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4469 4531 2731 2800 := patch _ _ _ _ _ _ 36 54 19 37 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4469 4531 2600 2800 := splitY _ _ _ _ _ _ 2731 node10 node11
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4531 2600 2800 := splitX _ _ _ _ _ _ 4469 node2 node9
theorem node14 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4531 4569 2600 2731 := patch _ _ _ _ _ _ 36 55 18 35 (by decide +kernel) (by decide +kernel)
theorem node15 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4531 4569 2731 2800 := patch _ _ _ _ _ _ 36 55 19 37 (by decide +kernel) (by decide +kernel)
theorem node13 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4531 4569 2600 2800 := splitY _ _ _ _ _ _ 2731 node14 node15
theorem node17 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4569 4600 2600 2731 := patch _ _ _ _ _ _ 37 55 18 35 (by decide +kernel) (by decide +kernel)
theorem node18 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4569 4600 2731 2800 := patch _ _ _ _ _ _ 37 55 19 37 (by decide +kernel) (by decide +kernel)
theorem node16 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4569 4600 2600 2800 := splitY _ _ _ _ _ _ 2731 node17 node18
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4531 4600 2600 2800 := splitX _ _ _ _ _ _ 4569 node13 node16
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 4400 4600 2600 2800 := splitX _ _ _ _ _ _ 4531 node1 node12
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P22_13
namespace P06_12
def key : Key := (6,12)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1200 1400 2400 2600 := patch _ _ _ _ _ _ 5 21 17 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P06_12
def keys : List Key := ([P22_13.key] ++ [P06_12.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P22_13.key P22_13.covered) (SmallRect.singleton P06_12.key P06_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B006
