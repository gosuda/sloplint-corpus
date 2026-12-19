import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B040
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P13_22
def key : Key := (13,22)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2669 4400 4600 := patch _ _ _ _ _ _ 17 35 37 53 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2669 2731 4400 4600 := patch _ _ _ _ _ _ 18 36 37 53 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2731 4400 4600 := splitX _ _ _ _ _ _ 2669 node2 node3
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2769 4400 4600 := patch _ _ _ _ _ _ 18 37 37 53 (by decide +kernel) (by decide +kernel)
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4400 4469 := patch _ _ _ _ _ _ 19 37 35 53 (by decide +kernel) (by decide +kernel)
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4469 4531 := patch _ _ _ _ _ _ 19 37 36 54 (by decide +kernel) (by decide +kernel)
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4400 4531 := splitY _ _ _ _ _ _ 4469 node8 node9
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4531 4600 := patch _ _ _ _ _ _ 19 37 37 55 (by decide +kernel) (by decide +kernel)
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2769 2800 4400 4600 := splitY _ _ _ _ _ _ 4531 node7 node10
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2731 2800 4400 4600 := splitX _ _ _ _ _ _ 2769 node5 node6
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2600 2800 4400 4600 := splitX _ _ _ _ _ _ 2731 node1 node4
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P13_22
namespace P10_17
def key : Key := (10,17)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 2000 2200 3400 3600 := patch _ _ _ _ _ _ 13 29 27 43 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P10_17
def keys : List Key := ([P13_22.key] ++ [P10_17.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P13_22.key P13_22.covered) (SmallRect.singleton P10_17.key P10_17.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B040
