import SqPack.T2.Karakus75.Small10.Pilot

namespace SqPack.T2.Karakus75.Small10.B028
open SqPack.T2.Karakus75 SqPack.T2.Karakus75.SmallRect
set_option maxRecDepth 64000
set_option maxHeartbeats 0
namespace P37_12
def key : Key := (37,12)
theorem node4 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7431 2400 2531 := patch _ _ _ _ _ _ 65 83 16 33 (by decide +kernel) (by decide +kernel)
theorem node5 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7431 2531 2600 := patch _ _ _ _ _ _ 65 83 17 35 (by decide +kernel) (by decide +kernel)
theorem node3 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7431 2400 2600 := splitY _ _ _ _ _ _ 2531 node4 node5
theorem node6 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7431 7469 2400 2600 := patch _ _ _ _ _ _ 65 84 17 33 (by decide +kernel) (by decide +kernel)
theorem node2 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7469 2400 2600 := splitX _ _ _ _ _ _ 7431 node3 node6
theorem node7 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7469 7531 2400 2600 := patch _ _ _ _ _ _ 66 84 17 33 (by decide +kernel) (by decide +kernel)
theorem node1 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7531 2400 2600 := splitX _ _ _ _ _ _ 7469 node2 node7
theorem node9 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7531 7569 2400 2600 := patch _ _ _ _ _ _ 66 85 17 33 (by decide +kernel) (by decide +kernel)
theorem node11 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7569 7600 2400 2531 := patch _ _ _ _ _ _ 67 85 16 33 (by decide +kernel) (by decide +kernel)
theorem node12 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7569 7600 2531 2600 := patch _ _ _ _ _ _ 67 85 17 35 (by decide +kernel) (by decide +kernel)
theorem node10 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7569 7600 2400 2600 := splitY _ _ _ _ _ _ 2531 node11 node12
theorem node8 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7531 7600 2400 2600 := splitX _ _ _ _ _ _ 7569 node9 node10
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 7400 7600 2400 2600 := splitX _ _ _ _ _ _ 7531 node1 node8
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P37_12
namespace P09_12
def key : Key := (9,12)
theorem node0 : Covers SqPack.T2.DeWinter94.Dec16.All.data 1999920000 1800 2000 2400 2600 := patch _ _ _ _ _ _ 11 27 17 33 (by decide +kernel) (by decide +kernel)
theorem covered : Root SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 key := node0
#print axioms covered
end P09_12
def keys : List Key := ([P37_12.key] ++ [P09_12.key])
theorem cert : Family SqPack.T2.DeWinter94.Dec16.All.data 1999920000 200 keys := (SmallRect.join (SmallRect.singleton P37_12.key P37_12.covered) (SmallRect.singleton P09_12.key P09_12.covered))
#print axioms cert
end SqPack.T2.Karakus75.Small10.B028
